package com.facebook.ads.redexgen.p039X;

import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AM */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1833AM extends Exception {
    public final int A00;
    public final int A01;

    public C1833AM(int i9, String str, Throwable th, int i10) {
        super(str, th);
        this.A01 = i9;
        this.A00 = i10;
    }

    public static C1833AM A00(IOException iOException) {
        return new C1833AM(0, null, iOException, -1);
    }

    public static C1833AM A01(Exception exc, int i9) {
        return new C1833AM(1, null, exc, i9);
    }

    public static C1833AM A02(RuntimeException runtimeException) {
        return new C1833AM(2, null, runtimeException, -1);
    }
}
