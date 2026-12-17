package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class zzhx extends IOException {
    public final int A;

    public zzhx() {
        this.A = 2008;
    }

    public zzhx(String str, int i) {
        super(str);
        this.A = i;
    }

    public zzhx(String str, Exception exc, int i) {
        super(str, exc);
        this.A = i;
    }

    public zzhx(int i, Exception exc) {
        super(exc);
        this.A = i;
    }
}
