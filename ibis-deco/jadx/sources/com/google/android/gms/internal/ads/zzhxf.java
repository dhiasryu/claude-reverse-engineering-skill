package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxf {

    /* JADX INFO: renamed from: a */
    public zzhxi f25143a = null;

    /* JADX INFO: renamed from: b */
    public zzhxg f25144b = null;

    /* JADX INFO: renamed from: c */
    public zzhxh f25145c = null;

    /* JADX INFO: renamed from: d */
    public zzhxj f25146d = zzhxj.f25162e;

    /* JADX INFO: renamed from: a */
    public final zzhxk m16826a() throws GeneralSecurityException {
        zzhxi zzhxiVar = this.f25143a;
        if (zzhxiVar == null) {
            yp3.m33777o("signature encoding is not set");
            return null;
        }
        zzhxg zzhxgVar = this.f25144b;
        if (zzhxgVar == null) {
            yp3.m33777o("EC curve type is not set");
            return null;
        }
        zzhxh zzhxhVar = this.f25145c;
        if (zzhxhVar == null) {
            yp3.m33777o("hash type is not set");
            return null;
        }
        zzhxj zzhxjVar = this.f25146d;
        if (zzhxgVar == zzhxg.f25147c && zzhxhVar != zzhxh.f25152b) {
            yp3.m33777o("NIST_P256 requires SHA256");
            return null;
        }
        zzhxh zzhxhVar2 = zzhxh.f25154d;
        if (zzhxgVar == zzhxg.f25148d && zzhxhVar != zzhxh.f25153c && zzhxhVar != zzhxhVar2) {
            yp3.m33777o("NIST_P384 requires SHA384 or SHA512");
            return null;
        }
        if (zzhxgVar != zzhxg.f25149e || zzhxhVar == zzhxhVar2) {
            return new zzhxk(zzhxiVar, zzhxgVar, zzhxhVar, zzhxjVar);
        }
        yp3.m33777o("NIST_P521 requires SHA512");
        return null;
    }
}
