package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.bx */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC6612bx<Result> implements Runnable {

    /* JADX INFO: renamed from: a */
    private final AbstractC6610bv<Result> f27120a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC6616ca<Result> f27121b;

    protected RunnableC6612bx(AbstractC6610bv<Result> abstractC6610bv, InterfaceC6616ca<Result> interfaceC6616ca) {
        this.f27120a = abstractC6610bv;
        this.f27121b = interfaceC6616ca;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Result resultMo21617f = this.f27120a.mo21617f();
            InterfaceC6616ca<Result> interfaceC6616ca = this.f27121b;
            if (interfaceC6616ca == null || (interfaceC6616ca instanceof InterfaceC6617cb)) {
                return;
            }
            interfaceC6616ca.mo21621a(this.f27120a, resultMo21617f);
        } catch (Throwable unused) {
            InterfaceC6616ca<Result> interfaceC6616ca2 = this.f27121b;
            if (interfaceC6616ca2 == null || (interfaceC6616ca2 instanceof InterfaceC6617cb)) {
                return;
            }
            interfaceC6616ca2.mo21620a(this.f27120a);
        }
    }
}
