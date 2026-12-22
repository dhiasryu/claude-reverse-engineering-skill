package com.tapjoy.internal;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: com.tapjoy.internal.hc */
/* JADX INFO: loaded from: classes2.dex */
public class C6753hc implements InterfaceC6740gq {

    /* JADX INFO: renamed from: b */
    private final InterfaceC6740gq f27866b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC6583av f27867c;

    /* JADX INFO: renamed from: a */
    private static final C6753hc f27865a = new C6753hc() { // from class: com.tapjoy.internal.hc.1
        @Override // com.tapjoy.internal.C6753hc, com.tapjoy.internal.InterfaceC6740gq
        /* JADX INFO: renamed from: a */
        public final void mo21272a(String str) {
        }

        @Override // com.tapjoy.internal.C6753hc, com.tapjoy.internal.InterfaceC6740gq
        /* JADX INFO: renamed from: a */
        public final void mo21273a(String str, InterfaceC6737gn interfaceC6737gn) {
        }

        @Override // com.tapjoy.internal.C6753hc, com.tapjoy.internal.InterfaceC6740gq
        /* JADX INFO: renamed from: a */
        public final void mo21274a(String str, String str2, InterfaceC6737gn interfaceC6737gn) {
        }

        @Override // com.tapjoy.internal.C6753hc, com.tapjoy.internal.InterfaceC6740gq
        /* JADX INFO: renamed from: b */
        public final void mo21275b(String str) {
        }

        @Override // com.tapjoy.internal.C6753hc, com.tapjoy.internal.InterfaceC6740gq
        /* JADX INFO: renamed from: c */
        public final void mo21276c(String str) {
        }

        @Override // com.tapjoy.internal.C6753hc, com.tapjoy.internal.InterfaceC6740gq
        /* JADX INFO: renamed from: d */
        public final void mo21277d(String str) {
        }
    };

    /* synthetic */ C6753hc(byte b9) {
        this();
    }

    @Override // com.tapjoy.internal.InterfaceC6740gq
    /* JADX INFO: renamed from: b */
    public void mo21275b(final String str) {
        this.f27867c.mo21496a(new Runnable() { // from class: com.tapjoy.internal.hc.3
            @Override // java.lang.Runnable
            public final void run() {
                C6753hc.this.f27866b.mo21275b(str);
            }
        });
    }

    @Override // com.tapjoy.internal.InterfaceC6740gq
    /* JADX INFO: renamed from: c */
    public void mo21276c(final String str) {
        this.f27867c.mo21496a(new Runnable() { // from class: com.tapjoy.internal.hc.4
            @Override // java.lang.Runnable
            public final void run() {
                C6753hc.this.f27866b.mo21276c(str);
            }
        });
    }

    @Override // com.tapjoy.internal.InterfaceC6740gq
    /* JADX INFO: renamed from: d */
    public void mo21277d(final String str) {
        this.f27867c.mo21496a(new Runnable() { // from class: com.tapjoy.internal.hc.5
            @Override // java.lang.Runnable
            public final void run() {
                C6753hc.this.f27866b.mo21277d(str);
            }
        });
    }

    private C6753hc() {
        this.f27866b = null;
        this.f27867c = null;
    }

    /* JADX INFO: renamed from: a */
    public static C6753hc m22064a(InterfaceC6740gq interfaceC6740gq) {
        return interfaceC6740gq != null ? new C6753hc(interfaceC6740gq) : f27865a;
    }

    @Override // com.tapjoy.internal.InterfaceC6740gq
    /* JADX INFO: renamed from: a */
    public void mo21272a(final String str) {
        this.f27867c.mo21496a(new Runnable() { // from class: com.tapjoy.internal.hc.2
            @Override // java.lang.Runnable
            public final void run() {
                C6753hc.this.f27866b.mo21272a(str);
            }
        });
    }

    private C6753hc(InterfaceC6740gq interfaceC6740gq) {
        Handler handlerM22391a;
        this.f27866b = interfaceC6740gq;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null) {
            C6822jr.m22331a(looperMyLooper);
            handlerM22391a = looperMyLooper == Looper.getMainLooper() ? C6848t.m22391a() : new Handler(looperMyLooper);
        } else {
            handlerM22391a = null;
        }
        if (handlerM22391a != null) {
            this.f27867c = C6848t.m22392a(handlerM22391a);
            handlerM22391a.getLooper();
        } else if (Thread.currentThread() == C6743gt.m21988b()) {
            this.f27867c = C6743gt.f27803a;
        } else {
            this.f27867c = C6848t.m22392a(C6848t.m22391a());
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6740gq
    /* JADX INFO: renamed from: a */
    public void mo21273a(final String str, final InterfaceC6737gn interfaceC6737gn) {
        this.f27867c.mo21496a(new Runnable() { // from class: com.tapjoy.internal.hc.6
            @Override // java.lang.Runnable
            public final void run() {
                C6753hc.this.f27866b.mo21273a(str, interfaceC6737gn);
            }
        });
    }

    @Override // com.tapjoy.internal.InterfaceC6740gq
    /* JADX INFO: renamed from: a */
    public void mo21274a(final String str, final String str2, final InterfaceC6737gn interfaceC6737gn) {
        this.f27867c.mo21496a(new Runnable() { // from class: com.tapjoy.internal.hc.7
            @Override // java.lang.Runnable
            public final void run() {
                C6753hc.this.f27866b.mo21274a(str, str2, interfaceC6737gn);
            }
        });
    }
}
