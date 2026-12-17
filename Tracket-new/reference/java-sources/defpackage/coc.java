package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class coc extends ioc {
    public final WindowInsets.Builder e;

    public coc(uoc uocVar) {
        super(uocVar);
        WindowInsets windowInsetsB = uocVar.b();
        this.e = windowInsetsB != null ? t0c.f(windowInsetsB) : t0c.e();
    }

    @Override // defpackage.ioc
    public uoc b() {
        a();
        uoc uocVarC = uoc.c(this.e.build(), null);
        f95[] f95VarArr = this.b;
        roc rocVar = uocVarC.a;
        rocVar.w(f95VarArr);
        rocVar.v(null);
        rocVar.B(this.c);
        rocVar.C(this.d);
        return uocVarC;
    }

    @Override // defpackage.ioc
    public void e(f95 f95Var) {
        this.e.setMandatorySystemGestureInsets(f95Var.e());
    }

    @Override // defpackage.ioc
    public void f(f95 f95Var) {
        this.e.setStableInsets(f95Var.e());
    }

    @Override // defpackage.ioc
    public void g(f95 f95Var) {
        this.e.setSystemGestureInsets(f95Var.e());
    }

    @Override // defpackage.ioc
    public void h(f95 f95Var) {
        this.e.setSystemWindowInsets(f95Var.e());
    }

    @Override // defpackage.ioc
    public void i(f95 f95Var) {
        this.e.setTappableElementInsets(f95Var.e());
    }

    public coc() {
        this.e = t0c.e();
    }
}
