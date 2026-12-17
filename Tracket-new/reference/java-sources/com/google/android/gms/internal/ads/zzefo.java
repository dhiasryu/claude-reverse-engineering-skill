package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class zzefo extends Exception {
    public final byte A;

    public zzefo(String str, Throwable th) {
        super(str, th);
        this.A = (byte) 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public zzefo(int i, String str) {
        super(str);
        this.A = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public zzefo(int i) {
        this.A = i;
    }
}
