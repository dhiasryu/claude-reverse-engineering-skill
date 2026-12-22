package com.tapjoy.internal;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: com.tapjoy.internal.ke */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6836ke implements InterfaceC6839kh {

    /* JADX INFO: renamed from: b */
    private final a f28310b;

    /* JADX INFO: renamed from: c */
    private final a f28311c;

    /* JADX INFO: renamed from: a */
    private final ReentrantLock f28309a = new ReentrantLock();

    /* JADX INFO: renamed from: d */
    private InterfaceC6839kh.a f28312d = InterfaceC6839kh.a.NEW;

    /* JADX INFO: renamed from: e */
    private boolean f28313e = false;

    /* JADX INFO: renamed from: com.tapjoy.internal.ke$a */
    class a extends AbstractC6835kd<InterfaceC6839kh.a> {
        private a() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.tapjoy.internal.AbstractC6835kd, java.util.concurrent.Future
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public InterfaceC6839kh.a get(long j9, TimeUnit timeUnit) throws TimeoutException {
            try {
                return (InterfaceC6839kh.a) super.get(j9, timeUnit);
            } catch (TimeoutException unused) {
                throw new TimeoutException(AbstractC6836ke.this.toString());
            }
        }

        /* synthetic */ a(AbstractC6836ke abstractC6836ke, byte b9) {
            this();
        }
    }

    public AbstractC6836ke() {
        byte b9 = 0;
        this.f28310b = new a(this, b9);
        this.f28311c = new a(this, b9);
    }

    /* JADX INFO: renamed from: g */
    private InterfaceFutureC6838kg<InterfaceC6839kh.a> m22362g() {
        this.f28309a.lock();
        try {
            InterfaceC6839kh.a aVar = this.f28312d;
            if (aVar == InterfaceC6839kh.a.NEW) {
                InterfaceC6839kh.a aVar2 = InterfaceC6839kh.a.TERMINATED;
                this.f28312d = aVar2;
                this.f28310b.m22356a(aVar2);
                this.f28311c.m22356a(aVar2);
            } else if (aVar == InterfaceC6839kh.a.STARTING) {
                this.f28313e = true;
                this.f28310b.m22356a(InterfaceC6839kh.a.STOPPING);
            } else if (aVar == InterfaceC6839kh.a.RUNNING) {
                this.f28312d = InterfaceC6839kh.a.STOPPING;
                mo22355b();
            }
        } catch (Throwable th) {
            try {
                m22363a(th);
            } finally {
                this.f28309a.unlock();
            }
        }
        return this.f28311c;
    }

    /* JADX INFO: renamed from: a */
    protected final void m22363a(Throwable th) {
        C6822jr.m22331a(th);
        this.f28309a.lock();
        try {
            InterfaceC6839kh.a aVar = this.f28312d;
            if (aVar == InterfaceC6839kh.a.STARTING) {
                this.f28310b.m22357a(th);
                this.f28311c.m22357a((Throwable) new Exception("Service failed to start.", th));
            } else if (aVar == InterfaceC6839kh.a.STOPPING) {
                this.f28311c.m22357a(th);
            } else if (aVar == InterfaceC6839kh.a.RUNNING) {
                this.f28311c.m22357a((Throwable) new Exception("Service failed while running", th));
            } else if (aVar == InterfaceC6839kh.a.NEW || aVar == InterfaceC6839kh.a.TERMINATED) {
                throw new IllegalStateException("Failed while in state:" + this.f28312d, th);
            }
            this.f28312d = InterfaceC6839kh.a.FAILED;
            this.f28309a.unlock();
        } catch (Throwable th2) {
            this.f28309a.unlock();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: c */
    protected final void m22364c() {
        this.f28309a.lock();
        try {
            if (this.f28312d != InterfaceC6839kh.a.STARTING) {
                IllegalStateException illegalStateException = new IllegalStateException("Cannot notifyStarted() when the service is " + this.f28312d);
                m22363a(illegalStateException);
                throw illegalStateException;
            }
            InterfaceC6839kh.a aVar = InterfaceC6839kh.a.RUNNING;
            this.f28312d = aVar;
            if (this.f28313e) {
                m22362g();
            } else {
                this.f28310b.m22356a(aVar);
            }
            this.f28309a.unlock();
        } catch (Throwable th) {
            this.f28309a.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    protected final void m22365d() {
        this.f28309a.lock();
        try {
            InterfaceC6839kh.a aVar = this.f28312d;
            if (aVar != InterfaceC6839kh.a.STOPPING && aVar != InterfaceC6839kh.a.RUNNING) {
                IllegalStateException illegalStateException = new IllegalStateException("Cannot notifyStopped() when the service is " + this.f28312d);
                m22363a(illegalStateException);
                throw illegalStateException;
            }
            InterfaceC6839kh.a aVar2 = InterfaceC6839kh.a.TERMINATED;
            this.f28312d = aVar2;
            this.f28311c.m22356a(aVar2);
            this.f28309a.unlock();
        } catch (Throwable th) {
            this.f28309a.unlock();
            throw th;
        }
    }

    @Override // com.tapjoy.internal.InterfaceC6839kh
    /* JADX INFO: renamed from: e */
    public final InterfaceFutureC6838kg<InterfaceC6839kh.a> mo22352e() {
        this.f28309a.lock();
        try {
            if (this.f28312d == InterfaceC6839kh.a.NEW) {
                this.f28312d = InterfaceC6839kh.a.STARTING;
                mo22354a();
            }
        } catch (Throwable th) {
            try {
                m22363a(th);
            } finally {
                this.f28309a.unlock();
            }
        }
        return this.f28310b;
    }

    @Override // com.tapjoy.internal.InterfaceC6839kh
    /* JADX INFO: renamed from: f */
    public final InterfaceC6839kh.a mo22353f() {
        this.f28309a.lock();
        try {
            return (this.f28313e && this.f28312d == InterfaceC6839kh.a.STARTING) ? InterfaceC6839kh.a.STOPPING : this.f28312d;
        } finally {
            this.f28309a.unlock();
        }
    }

    /* JADX INFO: renamed from: a */
    protected abstract void mo22354a();

    /* JADX INFO: renamed from: b */
    protected abstract void mo22355b();

    public String toString() {
        return getClass().getSimpleName() + " [" + mo22353f() + "]";
    }
}
