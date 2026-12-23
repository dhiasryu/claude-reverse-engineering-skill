package p000;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class oe3 extends qe3 {

    /* JADX INFO: renamed from: a */
    public final WindowInsets.Builder f49093a;

    public oe3(ye3 ye3Var) {
        super(ye3Var);
        WindowInsets windowInsetsM33701f = ye3Var.m33701f();
        this.f49093a = windowInsetsM33701f != null ? ne3.m30324b(windowInsetsM33701f) : ne3.m30323a();
    }

    @Override // p000.qe3
    /* JADX INFO: renamed from: b */
    public ye3 mo29996b() {
        m31511a();
        ye3 ye3VarM33696g = ye3.m33696g(this.f49093a.build(), null);
        ye3VarM33696g.f57306a.mo31827o(null);
        return ye3VarM33696g;
    }

    @Override // p000.qe3
    /* JADX INFO: renamed from: c */
    public void mo29997c(oa1 oa1Var) {
        this.f49093a.setStableInsets(oa1Var.m30742c());
    }

    @Override // p000.qe3
    /* JADX INFO: renamed from: d */
    public void mo29998d(oa1 oa1Var) {
        this.f49093a.setSystemWindowInsets(oa1Var.m30742c());
    }

    public oe3() {
        this.f49093a = ne3.m30323a();
    }
}
