package p000;

import android.window.OnBackInvokedDispatcher;

/* JADX INFO: renamed from: hz */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4552hz implements eg1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41389a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f41390b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f41391c;

    public /* synthetic */ C4552hz(Object obj, int i, Object obj2) {
        this.f41389a = i;
        this.f41390b = obj;
        this.f41391c = obj2;
    }

    @Override // p000.eg1
    /* JADX INFO: renamed from: a */
    public final void mo168a(gg1 gg1Var, zf1 zf1Var) {
        int i = this.f41389a;
        Object obj = this.f41391c;
        Object obj2 = this.f41390b;
        switch (i) {
            case 0:
                sz1 sz1Var = (sz1) obj2;
                AbstractActivityC5471sz abstractActivityC5471sz = (AbstractActivityC5471sz) obj;
                sz1Var.getClass();
                if (zf1Var == zf1.ON_CREATE) {
                    OnBackInvokedDispatcher onBackInvokedDispatcherM27549a = C4588iz.f42249a.m27549a(abstractActivityC5471sz);
                    onBackInvokedDispatcherM27549a.getClass();
                    sz1Var.f52833e = onBackInvokedDispatcherM27549a;
                    sz1Var.m32237d(sz1Var.f52835g);
                }
                break;
            default:
                us1 us1Var = (us1) obj2;
                jt1 jt1Var = (jt1) obj;
                us1Var.getClass();
                if (zf1Var == zf1.ON_DESTROY) {
                    us1Var.m32688b(jt1Var);
                }
                break;
        }
    }
}
