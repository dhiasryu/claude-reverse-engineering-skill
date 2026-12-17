package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ef3 implements xg4 {
    public static final ef3 a;
    private static final zh9 descriptor;

    static {
        ef3 ef3Var = new ef3();
        a = ef3Var;
        yw7 yw7Var = new yw7("com.tracket.editor.sheets.effects.EffectsClipboardDto", ef3Var, 2);
        yw7Var.j("effects", true);
        yw7Var.k(new te(1, (byte) 11));
        yw7Var.j("sourceDurationUs", true);
        yw7Var.k(new te(2, (byte) 11));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = gf3.c;
        gp1VarC.getClass();
        long jD0 = 0;
        boolean z = true;
        int i = 0;
        List list = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                list = (List) gp1VarC.F(zh9Var, 0, (ej5) go5VarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iP != 1) {
                    wx3.c(iP);
                    return null;
                }
                jD0 = gp1VarC.d0(zh9Var, 1);
                i |= 2;
            }
        }
        gp1VarC.a(zh9Var);
        return new gf3(jD0, i, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        return new ej5[]{gf3.c[0].getValue(), d26.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        gf3 gf3Var = (gf3) obj;
        gf3Var.getClass();
        long j = gf3Var.b;
        List list = gf3Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = gf3.c;
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
            hp1VarC.u(zh9Var, 0, (ej5) go5VarArr[0].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 1, j);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
