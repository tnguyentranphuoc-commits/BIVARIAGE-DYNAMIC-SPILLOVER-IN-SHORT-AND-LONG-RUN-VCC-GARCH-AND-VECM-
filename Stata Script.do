sum WTI VNI, detail
tsline VNI
tsline WTI
varsoc VNI
varsoc WTI 
 dfuller VNI, trend lags(1) regress
 dfuller WTI, trend lags(2) regress
gen d_WTI = D.WTI 
varsoc d_WTI 
dfuller d_WTI, trend lags(1) regress
*FINDINGS
 mgarch vcc (VNI d_WTI = L.VNI L.d_WTI , noconstant), arch(1) garch(1)
*VECM model 
varsoc VNI d_WTI
vecrank  VNI d_WTI, lags(1)
vec  VNI d_WTI, lags(1) rank(1) 
