package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgyx;
import com.google.android.gms.internal.ads.zzhbp;
import com.google.android.gms.internal.ads.zzhfl;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ju4 extends mu4 {

    /* JADX INFO: renamed from: l */
    public zzgyx f45232l;

    /* JADX INFO: renamed from: m */
    public final boolean f45233m;

    /* JADX INFO: renamed from: n */
    public final boolean f45234n;

    /* JADX INFO: renamed from: o */
    public static final nf1 f45231o = new nf1(3, ju4.class);

    public ju4(zzgyx zzgyxVar, boolean z, boolean z2) {
        int size = zzgyxVar.size();
        this.f47501h = null;
        this.f47502i = size;
        this.f45232l = zzgyxVar;
        this.f45233m = z;
        this.f45234n = z2;
    }

    /* JADX INFO: renamed from: t */
    public final void m29304t(int i, ListenableFuture listenableFuture) {
        try {
            if (listenableFuture.isCancelled()) {
                this.f45232l = null;
                cancel(false);
            } else {
                try {
                    mo29308x(i, zzhfl.m16278a(listenableFuture));
                } catch (ExecutionException e) {
                    m29305u(e.getCause());
                } catch (Throwable th) {
                    m29305u(th);
                }
            }
            m29306v(null);
        } catch (Throwable th2) {
            m29306v(null);
            throw th2;
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m29305u(Throwable th) {
        th.getClass();
        if (this.f45233m && !m16237f(th)) {
            Set set = this.f47501h;
            if (set == null) {
                Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                setNewSetFromMap.getClass();
                if (!isCancelled()) {
                    Throwable thMo16235c = mo16235c();
                    Objects.requireNonNull(thMo16235c);
                    while (thMo16235c != null && setNewSetFromMap.add(thMo16235c)) {
                        thMo16235c = thMo16235c.getCause();
                    }
                }
                mu4.f47499j.mo29597B(this, setNewSetFromMap);
                set = this.f47501h;
                Objects.requireNonNull(set);
            }
            Throwable cause = th;
            while (true) {
                if (cause == null) {
                    f45231o.m30352b().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", true != (th instanceof Error) ? "Got more than one input Future failure. Logging failures after the first" : "Input Future failed with Error", th);
                    return;
                } else if (!set.add(cause)) {
                    break;
                } else {
                    cause = cause.getCause();
                }
            }
        }
        if (th instanceof Error) {
            f45231o.m30352b().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", "Input Future failed with Error", th);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m29306v(zzgyx zzgyxVar) {
        int iMo29598C = mu4.f47499j.mo29598C(this);
        int i = 0;
        zzgvz.m16133g("Less than 0 remaining futures", iMo29598C >= 0);
        if (iMo29598C == 0) {
            if (zzgyxVar != null) {
                zzhbp it = zzgyxVar.iterator();
                while (it.hasNext()) {
                    ListenableFuture listenableFuture = (ListenableFuture) it.next();
                    if (!listenableFuture.isCancelled()) {
                        try {
                            mo29308x(i, zzhfl.m16278a(listenableFuture));
                        } catch (ExecutionException e) {
                            m29305u(e.getCause());
                        } catch (Throwable th) {
                            m29305u(th);
                        }
                    }
                    i++;
                }
            }
            this.f47501h = null;
            mo29309y();
            mo29303s(2);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m29307w() {
        ju4 ju4Var;
        Objects.requireNonNull(this.f45232l);
        if (this.f45232l.isEmpty()) {
            mo29309y();
            return;
        }
        zzgyx zzgyxVar = this.f45232l;
        ru4 ru4Var = ru4.f51976a;
        if (!this.f45233m) {
            zzgyx zzgyxVar2 = true != this.f45234n ? null : zzgyxVar;
            fl4 fl4Var = new fl4(this, 6, zzgyxVar2);
            zzhbp it = zzgyxVar.iterator();
            while (it.hasNext()) {
                ListenableFuture listenableFuture = (ListenableFuture) it.next();
                if (listenableFuture.isDone()) {
                    m29306v(zzgyxVar2);
                } else {
                    listenableFuture.mo14676a(fl4Var, ru4Var);
                }
            }
            return;
        }
        zzhbp it2 = zzgyxVar.iterator();
        int i = 0;
        while (true) {
            int i2 = i;
            if (!it2.hasNext()) {
                return;
            }
            ListenableFuture listenableFuture2 = (ListenableFuture) it2.next();
            i = i2 + 1;
            if (listenableFuture2.isDone()) {
                this.m29304t(i2, listenableFuture2);
                ju4Var = this;
            } else {
                ju4Var = this;
                listenableFuture2.mo14676a(new RunnableC5670yb((Object) ju4Var, i2, (Object) listenableFuture2, 8, false), ru4Var);
            }
            this = ju4Var;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: g */
    public final void mo1283g() {
        zzgyx zzgyxVar = this.f45232l;
        mo29303s(1);
        if ((zzgyxVar != null) && isCancelled()) {
            boolean zM16239m = m16239m();
            zzhbp it = zzgyxVar.iterator();
            while (it.hasNext()) {
                ((ListenableFuture) it.next()).cancel(zM16239m);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: h */
    public final String mo1284h() {
        zzgyx zzgyxVar = this.f45232l;
        return zzgyxVar != null ? "futures=".concat(zzgyxVar.toString()) : super.mo1284h();
    }

    /* JADX INFO: renamed from: s */
    public abstract void mo29303s(int i);

    /* JADX INFO: renamed from: x */
    public abstract void mo29308x(int i, Object obj);

    /* JADX INFO: renamed from: y */
    public abstract void mo29309y();
}
