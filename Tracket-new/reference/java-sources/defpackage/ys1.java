package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ys1 {
    public static final jo6 a;

    static {
        uw8 uw8Var = qj1.e;
        int i = uw8Var.c;
        vs1 vs1Var = new vs1(uw8Var, uw8Var, 1);
        int i2 = uw8Var.c;
        sx6 sx6Var = qj1.x;
        int i3 = (sx6Var.c << 6) | i2;
        xs1 xs1Var = new xs1(uw8Var, sx6Var, 0);
        int i4 = sx6Var.c | (i2 << 6);
        xs1 xs1Var2 = new xs1(sx6Var, uw8Var, 0);
        jo6 jo6Var = sa5.a;
        jo6 jo6Var2 = new jo6();
        jo6Var2.j(i | (i << 6), vs1Var);
        jo6Var2.j(i3, xs1Var);
        jo6Var2.j(i4, xs1Var2);
        a = jo6Var2;
    }
}
