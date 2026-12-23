package p000;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class tj0 extends i95 {

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C0024an f53215u;

    public tj0(C0024an c0024an) {
        this.f53215u = c0024an;
    }

    @Override // p000.i95
    /* JADX INFO: renamed from: w */
    public final void mo27364w(Throwable th) {
        ((wj0) this.f53215u.f467a).m33198d(th);
    }

    @Override // p000.i95
    /* JADX INFO: renamed from: x */
    public final void mo27365x(dk2 dk2Var) {
        C0024an c0024an = this.f53215u;
        c0024an.f469c = dk2Var;
        wj0 wj0Var = (wj0) c0024an.f467a;
        c0024an.f468b = new C5448sc((dk2) c0024an.f469c, wj0Var.f55712g, wj0Var.f55714i, Build.VERSION.SDK_INT >= 34 ? ak0.m212a() : AbstractC5700z4.m33897m());
        wj0 wj0Var2 = (wj0) c0024an.f467a;
        ArrayList arrayList = new ArrayList();
        wj0Var2.f55706a.writeLock().lock();
        try {
            wj0Var2.f55708c = 1;
            arrayList.addAll(wj0Var2.f55707b);
            wj0Var2.f55707b.clear();
            wj0Var2.f55706a.writeLock().unlock();
            wj0Var2.f55709d.post(new RunnableC5723zr(arrayList, wj0Var2.f55708c, (Throwable) null));
        } catch (Throwable th) {
            wj0Var2.f55706a.writeLock().unlock();
            throw th;
        }
    }
}
