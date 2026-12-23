package p000;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes4.dex */
public final class fe2 extends yc1 {

    /* JADX INFO: renamed from: h */
    public final zc1 f38986h;

    public fe2(zc1 zc1Var) {
        this.f38986h = zc1Var;
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: r */
    public final boolean mo177r() {
        return false;
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: s */
    public final void mo178s(Throwable th) throws IllegalAccessException, DispatchException, InvocationTargetException {
        Object objM1668F = m33681q().m1668F();
        zc1 zc1Var = this.f38986h;
        if (objM1668F instanceof C5656xy) {
            zc1Var.resumeWith(h60.m26924f(((C5656xy) objM1668F).f56915a));
        } else {
            zc1Var.resumeWith(lb1.m29692L(objM1668F));
        }
    }
}
