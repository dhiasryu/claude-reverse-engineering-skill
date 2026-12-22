package com.tapjoy.internal;

import java.util.concurrent.Executor;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.tapjoy.internal.kc */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6834kc implements InterfaceC6839kh {

    /* JADX INFO: renamed from: a */
    private static final Logger f28300a = Logger.getLogger(AbstractC6834kc.class.getName());

    /* JADX INFO: renamed from: b */
    private final InterfaceC6839kh f28301b = new AbstractC6836ke() { // from class: com.tapjoy.internal.kc.1
        @Override // com.tapjoy.internal.AbstractC6836ke
        /* JADX INFO: renamed from: a */
        protected final void mo22354a() {
            final AbstractC6834kc abstractC6834kc = AbstractC6834kc.this;
            new Executor() { // from class: com.tapjoy.internal.kc.2
                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    new Thread(runnable, AbstractC6834kc.this.getClass().getSimpleName()).start();
                }
            }.execute(new Runnable() { // from class: com.tapjoy.internal.kc.1.1
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        AbstractC6834kc.this.mo21921b();
                        m22364c();
                        if (mo22353f() == InterfaceC6839kh.a.RUNNING) {
                            try {
                                AbstractC6834kc.this.mo21923d();
                            } catch (Throwable th) {
                                try {
                                    AbstractC6834kc.this.mo21922c();
                                } catch (Exception e9) {
                                    AbstractC6834kc.f28300a.log(Level.WARNING, "Error while attempting to shut down the service after failure.", (Throwable) e9);
                                }
                                throw th;
                            }
                        }
                        AbstractC6834kc.this.mo21922c();
                        m22365d();
                    } catch (Throwable th2) {
                        m22363a(th2);
                        throw C6824jt.m22335a(th2);
                    }
                }
            });
        }

        @Override // com.tapjoy.internal.AbstractC6836ke
        /* JADX INFO: renamed from: b */
        protected final void mo22355b() {
            AbstractC6834kc.this.mo21920a();
        }
    };

    /* JADX INFO: renamed from: a */
    protected void mo21920a() {
    }

    /* JADX INFO: renamed from: b */
    protected void mo21921b() {
    }

    /* JADX INFO: renamed from: c */
    protected void mo21922c() {
    }

    /* JADX INFO: renamed from: d */
    protected abstract void mo21923d();

    @Override // com.tapjoy.internal.InterfaceC6839kh
    /* JADX INFO: renamed from: e */
    public final InterfaceFutureC6838kg<InterfaceC6839kh.a> mo22352e() {
        return this.f28301b.mo22352e();
    }

    @Override // com.tapjoy.internal.InterfaceC6839kh
    /* JADX INFO: renamed from: f */
    public final InterfaceC6839kh.a mo22353f() {
        return this.f28301b.mo22353f();
    }

    public String toString() {
        return getClass().getSimpleName() + " [" + mo22353f() + "]";
    }
}
