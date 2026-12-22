package com.facebook.ads.redexgen.p039X;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.MV */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class CallableC2552MV implements Callable<Void> {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int[] A06;

    public CallableC2552MV(int[] iArr, int i9, int i10, int i11, int i12, int i13, int i14) {
        this.A06 = iArr;
        this.A05 = i9;
        this.A01 = i10;
        this.A02 = i11;
        this.A04 = i12;
        this.A00 = i13;
        this.A03 = i14;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final Void call() throws Exception {
        C2987TZ.A00(this.A06, this.A05, this.A01, this.A02, this.A04, this.A00, this.A03);
        return null;
    }
}
