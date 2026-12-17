package com.google.android.gms.internal.ads;

import defpackage.igf;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class zzau extends Exception {
    public final int A;
    public final long B;

    static {
        String str = igf.a;
    }

    public zzau(int i, long j, String str, Throwable th) {
        super(str, th);
        this.A = i;
        this.B = j;
    }
}
