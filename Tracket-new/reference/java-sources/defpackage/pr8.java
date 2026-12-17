package defpackage;

import com.arkivanov.essenty.lifecycle.Lifecycle$State;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pr8 implements u95 {
    public final dv5 A;
    public final zg2 B;
    public final bp1 D;
    public gl8 E;
    public final ey6 F;
    public final Object G;

    public pr8(hi9 hi9Var, zg5 zg5Var) {
        dv5 dv5Var = new dv5();
        dv5Var.A = ph3.A;
        dv5Var.B = Lifecycle$State.B;
        this.A = dv5Var;
        zg2 zg2Var = new zg2(hi9Var);
        this.B = zg2Var;
        bp1 bp1Var = new bp1((byte) 2);
        this.D = bp1Var;
        ey6 ey6Var = new ey6(null, new xu(this, (byte) 3));
        this.F = ey6Var;
        jd2 jd2Var = new jd2();
        zh0 zh0Var = new zh0(jd2Var);
        zx6 zx6Var = new zx6(zh0Var, new ay6(zh0Var, null));
        zh0Var.a.add(zx6Var);
        or6.a(ey6Var.b().c, zx6Var);
        this.G = zg5Var.invoke(new yd2(dv5Var, zg2Var, bp1Var, jd2Var));
    }

    @Override // defpackage.u95
    public final void onDestroy() {
        this.D.b();
    }
}
