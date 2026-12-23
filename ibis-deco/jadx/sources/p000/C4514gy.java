package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;

/* JADX INFO: renamed from: gy */
/* JADX INFO: loaded from: classes3.dex */
public final class C4514gy extends AbstractC5443s7 {

    /* JADX INFO: renamed from: l */
    public k71 f40436l;

    /* JADX INFO: renamed from: m */
    public final boolean f40437m;

    /* JADX INFO: renamed from: n */
    public C4477fy f40438n;

    /* JADX INFO: renamed from: o */
    public static final nf1 f40435o = new nf1(0, C4514gy.class);

    public C4514gy(k71 k71Var, boolean z) {
        int size = k71Var.size();
        this.f52222h = null;
        this.f52223i = size;
        this.f40436l = k71Var;
        this.f40437m = z;
    }

    /* JADX INFO: renamed from: r */
    public final void m26788r(k71 k71Var) {
        int iMo31430o = AbstractC5443s7.f52220j.mo31430o(this);
        va1.m32962o("Less than 0 remaining futures", iMo31430o >= 0);
        if (iMo31430o == 0) {
            if (k71Var != null) {
                k63 it = k71Var.iterator();
                while (it.hasNext()) {
                    Future future = (Future) it.next();
                    if (!future.isCancelled()) {
                        boolean z = false;
                        while (true) {
                            try {
                                try {
                                    future.get();
                                    break;
                                } catch (InterruptedException unused) {
                                    z = true;
                                } catch (Throwable th) {
                                    if (z) {
                                        Thread.currentThread().interrupt();
                                    }
                                    throw th;
                                }
                            } catch (ExecutionException e) {
                                m26789s(e.getCause());
                            } catch (Throwable th2) {
                                m26789s(th2);
                            }
                        }
                        if (z) {
                            Thread.currentThread().interrupt();
                        }
                    }
                }
            }
            this.f52222h = null;
            C4477fy c4477fy = this.f40438n;
            if (c4477fy != null) {
                try {
                    c4477fy.f39511f.execute(c4477fy);
                } catch (RejectedExecutionException e2) {
                    c4477fy.f39512g.m31650o(e2);
                }
            }
            this.f40436l = null;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m26789s(Throwable th) {
        th.getClass();
        if (this.f40437m && !m31650o(th)) {
            Set set = this.f52222h;
            if (set == null) {
                Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                setNewSetFromMap.getClass();
                if (!(this.f1859a instanceof C0150c0)) {
                    Throwable thMo1004d = mo1004d();
                    Objects.requireNonNull(thMo1004d);
                    while (thMo1004d != null && setNewSetFromMap.add(thMo1004d)) {
                        thMo1004d = thMo1004d.getCause();
                    }
                }
                AbstractC5443s7.f52220j.mo31429n(this, setNewSetFromMap);
                set = this.f52222h;
                Objects.requireNonNull(set);
            }
            Throwable cause = th;
            while (true) {
                if (cause == null) {
                    f40435o.m30351a().log(Level.SEVERE, th instanceof Error ? "Input Future failed with Error" : "Got more than one input Future failure. Logging failures after the first", th);
                    return;
                } else if (!set.add(cause)) {
                    break;
                } else {
                    cause = cause.getCause();
                }
            }
        }
        if (th instanceof Error) {
            f40435o.m30351a().log(Level.SEVERE, "Input Future failed with Error", th);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m26790t() {
        Objects.requireNonNull(this.f40436l);
        if (this.f40436l.isEmpty()) {
            C4477fy c4477fy = this.f40438n;
            if (c4477fy != null) {
                try {
                    c4477fy.f39511f.execute(c4477fy);
                    return;
                } catch (RejectedExecutionException e) {
                    c4477fy.f39512g.m31650o(e);
                    return;
                }
            }
            return;
        }
        k71 k71Var = this.f40436l;
        xf0 xf0Var = xf0.f56426a;
        if (!this.f40437m) {
            RunnableC4520h3 runnableC4520h3 = new RunnableC4520h3(this, 2, (Object) null);
            k63 it = k71Var.iterator();
            while (it.hasNext()) {
                ListenableFuture listenableFuture = (ListenableFuture) it.next();
                if (listenableFuture.isDone()) {
                    m26788r(null);
                } else {
                    listenableFuture.mo14676a(runnableC4520h3, xf0Var);
                }
            }
            return;
        }
        k63 it2 = k71Var.iterator();
        int i = 0;
        while (it2.hasNext()) {
            ListenableFuture listenableFuture2 = (ListenableFuture) it2.next();
            int i2 = i + 1;
            if (listenableFuture2.isDone()) {
                m26791u(listenableFuture2);
            } else {
                listenableFuture2.mo14676a(new RunnableC4520h3(this, i, listenableFuture2), xf0Var);
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m26791u(ListenableFuture listenableFuture) {
        try {
            boolean z = false;
            if (listenableFuture.isCancelled()) {
                this.f40436l = null;
                cancel(false);
            } else {
                while (true) {
                    try {
                        try {
                            listenableFuture.get();
                            break;
                        } catch (InterruptedException unused) {
                            z = true;
                        } catch (Throwable th) {
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    } catch (ExecutionException e) {
                        m26789s(e.getCause());
                    } catch (Throwable th2) {
                        m26789s(th2);
                    }
                }
                if (z) {
                    Thread.currentThread().interrupt();
                }
            }
            m26788r(null);
        } catch (Throwable th3) {
            m26788r(null);
            throw th3;
        }
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: f */
    public final void mo1132f() {
        k71 k71Var = this.f40436l;
        this.f40436l = null;
        this.f40438n = null;
        if ((this.f1859a instanceof C0150c0) && (k71Var != null)) {
            boolean zM31652q = m31652q();
            k63 it = k71Var.iterator();
            while (it.hasNext()) {
                ((Future) it.next()).cancel(zM31652q);
            }
        }
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: m */
    public final String mo1133m() {
        k71 k71Var = this.f40436l;
        if (k71Var == null) {
            return super.mo1133m();
        }
        return "futures=" + k71Var;
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: l */
    public final void mo26787l() {
        C4477fy c4477fy = this.f40438n;
        if (c4477fy != null) {
            c4477fy.m29381c();
        }
    }
}
