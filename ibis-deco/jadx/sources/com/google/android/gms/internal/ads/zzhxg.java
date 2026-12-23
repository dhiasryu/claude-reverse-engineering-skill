package com.google.android.gms.internal.ads;

import java.security.spec.ECParameterSpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxg {

    /* JADX INFO: renamed from: a */
    public final String f25150a;

    /* JADX INFO: renamed from: b */
    public final ECParameterSpec f25151b;

    /* JADX INFO: renamed from: c */
    public static final zzhxg f25147c = new zzhxg("NIST_P256", zzhoc.f24979a);

    /* JADX INFO: renamed from: d */
    public static final zzhxg f25148d = new zzhxg("NIST_P384", zzhoc.f24980b);

    /* JADX INFO: renamed from: e */
    public static final zzhxg f25149e = new zzhxg("NIST_P521", zzhoc.f24981c);

    public zzhxg(String str, ECParameterSpec eCParameterSpec) {
        this.f25150a = str;
        this.f25151b = eCParameterSpec;
    }

    public final String toString() {
        return this.f25150a;
    }
}
