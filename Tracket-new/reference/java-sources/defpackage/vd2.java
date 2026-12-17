package defpackage;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vd2 implements xh0 {
    public static final /* synthetic */ dj5[] e = {new bp6(vd2.class, "isEnabled", "isEnabled()Z", 0)};
    public final xh0 a;
    public final jd2 b;
    public final uh0 c;
    public final th0 d;

    public vd2(xh0 xh0Var, boolean z, int i) {
        jd2 jd2Var = new jd2();
        xh0Var.getClass();
        this.a = xh0Var;
        this.b = jd2Var;
        int i2 = 1;
        Class<jd2> cls = jd2.class;
        l51 l51Var = new l51(i2, jd2Var, cls, "startPredictiveBack", "startPredictiveBack(Lcom/arkivanov/essenty/backhandler/BackEvent;)Z", 8, (byte) 3);
        int i3 = 0;
        q22 q22Var = new q22(i2, jd2Var, cls, "progressPredictiveBack", "progressPredictiveBack(Lcom/arkivanov/essenty/backhandler/BackEvent;)V", i3, (byte) 9);
        int i4 = 0;
        this.c = new uh0(false, i, l51Var, q22Var, new q62(i4, jd2Var, cls, "cancelPredictiveBack", "cancelPredictiveBack()V", i3, (byte) 1), new le1(i4, jd2Var, cls, "back", "back()Z", 8, (byte) 7));
        this.d = new th0(Boolean.valueOf(z), this, (byte) 1);
        jd2Var.c = wj9.j(jd2Var.c, new w11(this, (byte) 27));
    }

    @Override // defpackage.xh0
    public final void a(uh0 uh0Var) {
        uh0Var.getClass();
        this.b.a(uh0Var);
    }

    @Override // defpackage.xh0
    public final boolean b(uh0 uh0Var) {
        uh0Var.getClass();
        jd2 jd2Var = this.b;
        jd2Var.getClass();
        return jd2Var.a.contains(uh0Var);
    }

    @Override // defpackage.xh0
    public final void c(uh0 uh0Var) throws DispatchException {
        uh0Var.getClass();
        this.b.c(uh0Var);
    }

    public final void d() {
        xh0 xh0Var = this.a;
        uh0 uh0Var = this.c;
        if (xh0Var.b(uh0Var)) {
            return;
        }
        xh0Var.a(uh0Var);
    }

    public final void e() {
        dj5 dj5Var = e[0];
        th0 th0Var = this.d;
        th0Var.getClass();
        dj5Var.getClass();
        this.c.c.v(uh0.h[0], Boolean.valueOf(((Boolean) th0Var.B).booleanValue() && this.b.e()));
    }
}
