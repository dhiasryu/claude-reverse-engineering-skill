package p000;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes4.dex */
public final class hw1 implements InterfaceC5178ls, bc3 {

    /* JADX INFO: renamed from: a */
    public final C5252ns f41322a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ iw1 f41323b;

    public hw1(iw1 iw1Var, C5252ns c5252ns) {
        this.f41323b = iw1Var;
        this.f41322a = c5252ns;
    }

    @Override // p000.c30
    public final q30 getContext() {
        return this.f41322a.f48442e;
    }

    @Override // p000.bc3
    /* JADX INFO: renamed from: a */
    public final void mo1170a(ti2 ti2Var, int i) throws IllegalAccessException, InvocationTargetException {
        this.f41322a.mo1170a(ti2Var, i);
    }

    @Override // p000.InterfaceC5178ls
    /* JADX INFO: renamed from: b */
    public final C0118b4 mo27143b(Object obj, sy0 sy0Var) {
        iw1 iw1Var = this.f41323b;
        C5215ms c5215ms = new C5215ms(iw1Var, this);
        C0118b4 c0118b4M30479G = this.f41322a.m30479G((i63) obj, c5215ms);
        if (c0118b4M30479G != null) {
            iw1.f42215j.set(iw1Var, null);
        }
        return c0118b4M30479G;
    }

    @Override // p000.InterfaceC5178ls
    /* JADX INFO: renamed from: k */
    public final void mo27144k(Object obj, sy0 sy0Var) throws IllegalAccessException, DispatchException, InvocationTargetException {
        iw1 iw1Var = this.f41323b;
        iw1.f42215j.set(iw1Var, null);
        C5547v c5547v = new C5547v(iw1Var, this);
        C5252ns c5252ns = this.f41322a;
        c5252ns.m30477D(i63.f41533a, c5252ns.f40925c, new C5215ms(c5547v, 0));
    }

    @Override // p000.InterfaceC5178ls
    /* JADX INFO: renamed from: o */
    public final void mo27145o(Object obj) throws DispatchException {
        this.f41322a.mo27145o(obj);
    }

    @Override // p000.c30
    public final void resumeWith(Object obj) throws IllegalAccessException, DispatchException, InvocationTargetException {
        this.f41322a.resumeWith(obj);
    }
}
