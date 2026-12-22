package com.google.android.gms.internal.ads;

import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
abstract class um0<InputT, OutputT> extends zm0<OutputT> {

    /* JADX INFO: renamed from: l */
    private zzfoe<? extends zzfsm<? extends InputT>> f12563l;

    /* JADX INFO: renamed from: m */
    private final boolean f12564m;

    /* JADX INFO: renamed from: n */
    private final boolean f12565n;

    /* JADX INFO: renamed from: o */
    private static final Logger f12562o = Logger.getLogger(um0.class.getName());

    um0(zzfoe<? extends zzfsm<? extends InputT>> zzfoeVar, boolean z8, boolean z9) {
        super(zzfoeVar.size());
        this.f12563l = zzfoeVar;
        this.f12564m = z8;
        this.f12565n = z9;
    }

    /* JADX INFO: renamed from: N */
    private final void m8812N(Throwable th) {
        th.getClass();
        if (this.f12564m && !mo13839u(th) && m8815Q(m9183H(), th)) {
            m8813O(th);
        } else if (th instanceof Error) {
            m8813O(th);
        }
    }

    /* JADX INFO: renamed from: O */
    private static void m8813O(Throwable th) {
        f12562o.logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", true != (th instanceof Error) ? "Got more than one input Future failure. Logging failures after the first" : "Input Future failed with Error", th);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: P */
    public final void m8814P(int i9, Future<? extends InputT> future) {
        try {
            mo7102V(i9, zzfsd.m13864q(future));
        } catch (ExecutionException e9) {
            m8812N(e9.getCause());
        } catch (Throwable th) {
            m8812N(th);
        }
    }

    /* JADX INFO: renamed from: Q */
    private static boolean m8815Q(Set<Throwable> set, Throwable th) {
        while (th != null) {
            if (!set.add(th)) {
                return false;
            }
            th = th.getCause();
        }
        return true;
    }

    /* JADX INFO: renamed from: R */
    static /* synthetic */ zzfoe m8816R(um0 um0Var, zzfoe zzfoeVar) {
        um0Var.f12563l = null;
        return null;
    }

    /* JADX INFO: renamed from: U */
    static /* synthetic */ void m8818U(um0 um0Var, zzfoe zzfoeVar) {
        int iM9184I = um0Var.m9184I();
        int i9 = 0;
        zzflx.m13691b(iM9184I >= 0, "Less than 0 remaining futures");
        if (iM9184I == 0) {
            if (zzfoeVar != null) {
                zzfql it = zzfoeVar.iterator();
                while (it.hasNext()) {
                    Future<? extends InputT> future = (Future) it.next();
                    if (!future.isCancelled()) {
                        um0Var.m8814P(i9, future);
                    }
                    i9++;
                }
            }
            um0Var.m9185J();
            um0Var.mo7100L();
            um0Var.mo7101M(2);
        }
    }

    /* JADX INFO: renamed from: S */
    final void m8820S() {
        zzfoe<? extends zzfsm<? extends InputT>> zzfoeVar = this.f12563l;
        zzfoeVar.getClass();
        if (zzfoeVar.isEmpty()) {
            mo7100L();
            return;
        }
        if (!this.f12564m) {
            tm0 tm0Var = new tm0(this, this.f12565n ? this.f12563l : null);
            zzfql<? extends zzfsm<? extends InputT>> it = this.f12563l.iterator();
            while (it.hasNext()) {
                it.next().mo7734b(tm0Var, gn0.INSTANCE);
            }
            return;
        }
        zzfql<? extends zzfsm<? extends InputT>> it2 = this.f12563l.iterator();
        int i9 = 0;
        while (it2.hasNext()) {
            zzfsm<? extends InputT> next = it2.next();
            next.mo7734b(new sm0(this, next, i9), gn0.INSTANCE);
            i9++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: h */
    protected final String mo6979h() {
        zzfoe<? extends zzfsm<? extends InputT>> zzfoeVar = this.f12563l;
        return zzfoeVar != null ? "futures=".concat(zzfoeVar.toString()) : super.mo6979h();
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: i */
    protected final void mo6980i() {
        zzfoe<? extends zzfsm<? extends InputT>> zzfoeVar = this.f12563l;
        mo7101M(1);
        if ((zzfoeVar != null) && isCancelled()) {
            boolean zM13837s = m13837s();
            zzfql<? extends zzfsm<? extends InputT>> it = zzfoeVar.iterator();
            while (it.hasNext()) {
                it.next().cancel(zM13837s);
            }
        }
    }

    /* JADX INFO: renamed from: L */
    abstract void mo7100L();

    /* JADX INFO: renamed from: M */
    void mo7101M(int i9) {
        this.f12563l = null;
    }

    /* JADX INFO: renamed from: V */
    abstract void mo7102V(int i9, InputT inputt);

    @Override // com.google.android.gms.internal.ads.zm0
    /* JADX INFO: renamed from: K */
    final void mo8819K(Set<Throwable> set) {
        set.getClass();
        if (isCancelled()) {
            return;
        }
        Throwable thMo13836a = mo13836a();
        thMo13836a.getClass();
        m8815Q(set, thMo13836a);
    }
}
