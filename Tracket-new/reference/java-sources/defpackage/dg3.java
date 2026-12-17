package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dg3 extends qfh {
    public final /* synthetic */ eg3 b;

    public dg3(eg3 eg3Var) {
        this.b = eg3Var;
    }

    @Override // defpackage.qfh
    public final void h(Throwable th) {
        this.b.c.f(th);
    }

    @Override // defpackage.qfh
    public final void i(tg6 tg6Var) {
        eg3 eg3Var = this.b;
        eg3Var.b = tg6Var;
        tg6 tg6Var2 = eg3Var.b;
        ig3 ig3Var = eg3Var.c;
        eg3Var.a = new a1h(tg6Var2, ig3Var.f, ig3Var.h, Build.VERSION.SDK_INT >= 34 ? rfh.b() : rfh.b());
        eg3Var.c.g();
    }
}
