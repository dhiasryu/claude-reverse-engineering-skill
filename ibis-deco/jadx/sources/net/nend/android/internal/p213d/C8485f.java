package net.nend.android.internal.p213d;

import java.util.Timer;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: net.nend.android.internal.d.f */
/* JADX INFO: loaded from: classes2.dex */
class C8485f<T> implements InterfaceC8484e<T>, InterfaceC8490k<T> {

    /* JADX INFO: renamed from: i */
    private Timer f34976i;

    /* JADX INFO: renamed from: a */
    private T f34968a = null;

    /* JADX INFO: renamed from: b */
    private Throwable f34969b = null;

    /* JADX INFO: renamed from: c */
    private boolean f34970c = false;

    /* JADX INFO: renamed from: d */
    private InterfaceC8483d<? super T> f34971d = null;

    /* JADX INFO: renamed from: e */
    private InterfaceC8483d<Throwable> f34972e = null;

    /* JADX INFO: renamed from: f */
    private InterfaceC8481b<? super T, Throwable> f34973f = null;

    /* JADX INFO: renamed from: g */
    private InterfaceC8486g<Throwable, ? extends T> f34974g = null;

    /* JADX INFO: renamed from: h */
    private Executor f34975h = null;

    C8485f() {
    }

    /* JADX INFO: renamed from: d */
    private void m27868d() {
        Timer timer = this.f34976i;
        if (timer != null) {
            timer.cancel();
            this.f34976i = null;
        }
    }

    @Override // net.nend.android.internal.p213d.InterfaceC8484e
    /* JADX INFO: renamed from: a */
    public InterfaceC8490k<T> mo27861a() {
        return this;
    }

    @Override // net.nend.android.internal.p213d.InterfaceC8490k
    /* JADX INFO: renamed from: c */
    public boolean mo27877c() {
        synchronized (this) {
            if (this.f34970c) {
                return false;
            }
            mo27863a((Throwable) new CancellationException());
            return true;
        }
    }

    @Override // net.nend.android.internal.p213d.InterfaceC8484e
    /* JADX INFO: renamed from: a */
    public void mo27862a(T t9) {
        synchronized (this) {
            if (!this.f34970c) {
                m27868d();
                m27866b(t9);
            }
        }
    }

    @Override // net.nend.android.internal.p213d.InterfaceC8490k
    /* JADX INFO: renamed from: b */
    public InterfaceC8490k<T> mo27874b(final InterfaceC8483d<Throwable> interfaceC8483d) {
        if (interfaceC8483d == null) {
            return this;
        }
        synchronized (this) {
            if (this.f34970c) {
                Throwable th = this.f34969b;
                if (th != null) {
                    Executor executor = this.f34975h;
                    if (executor != null) {
                        executor.execute(new Runnable() { // from class: net.nend.android.internal.d.f.2
                            @Override // java.lang.Runnable
                            public void run() {
                                interfaceC8483d.mo27447a(C8485f.this.f34969b);
                            }
                        });
                    } else {
                        interfaceC8483d.mo27447a(th);
                    }
                }
            } else {
                this.f34972e = interfaceC8483d;
            }
        }
        return this;
    }

    @Override // net.nend.android.internal.p213d.InterfaceC8484e
    /* JADX INFO: renamed from: a */
    public void mo27863a(Throwable th) {
        synchronized (this) {
            if (!this.f34970c) {
                m27868d();
                InterfaceC8486g<Throwable, ? extends T> interfaceC8486g = this.f34974g;
                if (interfaceC8486g != null) {
                    m27866b(interfaceC8486g.mo27343a(th));
                } else {
                    m27867b(th);
                }
            }
        }
    }

    @Override // net.nend.android.internal.p213d.InterfaceC8490k
    /* JADX INFO: renamed from: b */
    public <R> InterfaceC8490k<R> mo27875b(InterfaceC8486g<? super T, ? extends InterfaceC8490k<? extends R>> interfaceC8486g) {
        return new C8489j(this, interfaceC8486g).mo27869a(this.f34975h);
    }

    @Override // net.nend.android.internal.p213d.InterfaceC8490k
    /* JADX INFO: renamed from: b */
    public boolean mo27876b() {
        boolean z8;
        synchronized (this) {
            z8 = !this.f34970c;
        }
        return z8;
    }

    /* JADX INFO: renamed from: b */
    private void m27866b(T t9) {
        this.f34968a = t9;
        this.f34970c = true;
        try {
            mo27872a((InterfaceC8483d) this.f34971d);
        } finally {
            mo27870a((InterfaceC8481b) this.f34973f);
        }
    }

    @Override // net.nend.android.internal.p213d.InterfaceC8490k
    /* JADX INFO: renamed from: a */
    public InterfaceC8490k<T> mo27869a(Executor executor) {
        synchronized (this) {
            this.f34975h = executor;
        }
        return this;
    }

    @Override // net.nend.android.internal.p213d.InterfaceC8490k
    /* JADX INFO: renamed from: a */
    public InterfaceC8490k<T> mo27872a(final InterfaceC8483d<? super T> interfaceC8483d) {
        if (interfaceC8483d == null) {
            return this;
        }
        synchronized (this) {
            if (this.f34970c) {
                if (this.f34969b == null) {
                    Executor executor = this.f34975h;
                    if (executor != null) {
                        executor.execute(new Runnable() { // from class: net.nend.android.internal.d.f.1
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // java.lang.Runnable
                            public void run() {
                                interfaceC8483d.mo27447a(C8485f.this.f34968a);
                            }
                        });
                    } else {
                        interfaceC8483d.mo27447a(this.f34968a);
                    }
                }
            } else {
                this.f34971d = interfaceC8483d;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    private void m27867b(Throwable th) {
        this.f34969b = th;
        this.f34970c = true;
        try {
            mo27874b(this.f34972e);
        } finally {
            mo27870a((InterfaceC8481b) this.f34973f);
        }
    }

    @Override // net.nend.android.internal.p213d.InterfaceC8490k
    /* JADX INFO: renamed from: a */
    public InterfaceC8490k<T> mo27870a(final InterfaceC8481b<? super T, Throwable> interfaceC8481b) {
        if (interfaceC8481b == null) {
            return this;
        }
        synchronized (this) {
            if (this.f34970c) {
                Executor executor = this.f34975h;
                if (executor != null) {
                    executor.execute(new Runnable() { // from class: net.nend.android.internal.d.f.3
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.lang.Runnable
                        public void run() {
                            interfaceC8481b.mo27464a(C8485f.this.f34968a, C8485f.this.f34969b);
                        }
                    });
                } else {
                    interfaceC8481b.mo27464a(this.f34968a, this.f34969b);
                }
            } else {
                this.f34973f = interfaceC8481b;
            }
        }
        return this;
    }

    @Override // net.nend.android.internal.p213d.InterfaceC8490k
    /* JADX INFO: renamed from: a */
    public InterfaceC8490k<T> mo27873a(InterfaceC8486g<Throwable, ? extends T> interfaceC8486g) {
        synchronized (this) {
            if (this.f34970c) {
                Throwable th = this.f34969b;
                if (th != null) {
                    this.f34968a = interfaceC8486g.mo27343a(th);
                    this.f34969b = null;
                }
            } else {
                this.f34974g = interfaceC8486g;
            }
        }
        return this;
    }

    @Override // net.nend.android.internal.p213d.InterfaceC8490k
    /* JADX INFO: renamed from: a */
    public <R> InterfaceC8490k<R> mo27871a(InterfaceC8482c<? super T, Throwable, ? extends InterfaceC8490k<? extends R>> interfaceC8482c) {
        return new C8489j(this, interfaceC8482c).mo27869a(this.f34975h);
    }
}
