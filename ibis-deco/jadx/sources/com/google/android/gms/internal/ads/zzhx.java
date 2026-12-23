package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class zzhx extends IOException {

    /* JADX INFO: renamed from: a */
    public final int f25142a;

    public zzhx() {
        this.f25142a = 2008;
    }

    public zzhx(String str, int i) {
        super(str);
        this.f25142a = i;
    }

    public zzhx(String str, Exception exc, int i) {
        super(str, exc);
        this.f25142a = i;
    }

    public zzhx(Exception exc, int i) {
        super(exc);
        this.f25142a = i;
    }
}
