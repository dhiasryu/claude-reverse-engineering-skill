package com.tracket.export;

import defpackage.di3;
import defpackage.qn3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidVideoEncoderInitializationFailure extends Exception {
    public final qn3 A;
    public final boolean B;

    /* JADX WARN: Illegal instructions before constructor call */
    public AndroidVideoEncoderInitializationFailure(di3 di3Var, qn3 qn3Var) {
        di3Var.getClass();
        String str = di3Var.b;
        String str2 = di3Var.e;
        str2 = str2 == null ? "unknown" : str2;
        String str3 = di3Var.f;
        super("Android encoder initialization failed codec=" + str + " code=" + str2 + " diagnostic=" + (str3 != null ? str3 : "unknown"), di3Var.a);
        this.A = qn3Var;
        this.B = di3Var.c || di3Var.d;
    }
}
