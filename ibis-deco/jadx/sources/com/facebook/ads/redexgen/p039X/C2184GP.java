package com.facebook.ads.redexgen.p039X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.GP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2184GP implements InterfaceC2825Qw {
    public final /* synthetic */ C14383j A00;
    public final /* synthetic */ CountDownLatch A01;
    public final /* synthetic */ AtomicReference A02;
    public final /* synthetic */ AtomicReference A03;

    public C2184GP(C14383j c14383j, AtomicReference atomicReference, AtomicReference atomicReference2, CountDownLatch countDownLatch) {
        this.A00 = c14383j;
        this.A03 = atomicReference;
        this.A02 = atomicReference2;
        this.A01 = countDownLatch;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2825Qw
    public final void AAK(InterfaceC2823Qu interfaceC2823Qu) {
        C14383j.A06(interfaceC2823Qu.A5o(), this.A03, this.A02);
        this.A01.countDown();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2825Qw
    public final void AAi(Exception exc) {
        this.A02.set(exc);
        this.A01.countDown();
    }
}
