package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zw4 implements xg4 {
    public static final zw4 a;
    private static final zh9 descriptor;

    static {
        zw4 zw4Var = new zw4();
        a = zw4Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.HslAdjustmentsDto", zw4Var, 8);
        yw7Var.j("red", true);
        yw7Var.k(new te(1, (byte) 6));
        yw7Var.j("orange", true);
        yw7Var.k(new te(2, (byte) 6));
        yw7Var.j("yellow", true);
        yw7Var.k(new te(3, (byte) 6));
        yw7Var.j("green", true);
        yw7Var.k(new te(4, (byte) 6));
        yw7Var.j("aqua", true);
        yw7Var.k(new te(5, (byte) 6));
        yw7Var.j("blue", true);
        yw7Var.k(new te(6, (byte) 6));
        yw7Var.j("purple", true);
        yw7Var.k(new te(7, (byte) 6));
        yw7Var.j("magenta", true);
        yw7Var.k(new te(8, (byte) 6));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        Object obj = null;
        boolean z = true;
        int i = 0;
        lx4 lx4Var = null;
        lx4 lx4Var2 = null;
        lx4 lx4Var3 = null;
        lx4 lx4Var4 = null;
        lx4 lx4Var5 = null;
        lx4 lx4Var6 = null;
        lx4 lx4Var7 = null;
        lx4 lx4Var8 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    lx4Var = (lx4) gp1VarC.F(zh9Var, 0, jx4.a, lx4Var);
                    i |= 1;
                    break;
                case 1:
                    lx4Var2 = (lx4) gp1VarC.F(zh9Var, 1, jx4.a, lx4Var2);
                    i |= 2;
                    break;
                case 2:
                    lx4Var3 = (lx4) gp1VarC.F(zh9Var, 2, jx4.a, lx4Var3);
                    i |= 4;
                    break;
                case 3:
                    lx4Var4 = (lx4) gp1VarC.F(zh9Var, 3, jx4.a, lx4Var4);
                    i |= 8;
                    break;
                case 4:
                    lx4Var5 = (lx4) gp1VarC.F(zh9Var, 4, jx4.a, lx4Var5);
                    i |= 16;
                    break;
                case 5:
                    lx4Var6 = (lx4) gp1VarC.F(zh9Var, 5, jx4.a, lx4Var6);
                    i |= 32;
                    break;
                case 6:
                    lx4Var7 = (lx4) gp1VarC.F(zh9Var, 6, jx4.a, lx4Var7);
                    i |= 64;
                    break;
                case 7:
                    lx4Var8 = (lx4) gp1VarC.F(zh9Var, 7, jx4.a, lx4Var8);
                    i |= 128;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new bx4(i, lx4Var, lx4Var2, lx4Var3, lx4Var4, lx4Var5, lx4Var6, lx4Var7, lx4Var8);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        jx4 jx4Var = jx4.a;
        return new ej5[]{jx4Var, jx4Var, jx4Var, jx4Var, jx4Var, jx4Var, jx4Var, jx4Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        bx4 bx4Var = (bx4) obj;
        bx4Var.getClass();
        lx4 lx4Var = bx4Var.h;
        lx4 lx4Var2 = bx4Var.g;
        lx4 lx4Var3 = bx4Var.f;
        lx4 lx4Var4 = bx4Var.e;
        lx4 lx4Var5 = bx4Var.d;
        lx4 lx4Var6 = bx4Var.c;
        lx4 lx4Var7 = bx4Var.b;
        lx4 lx4Var8 = bx4Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(lx4Var8, new lx4())) {
            hp1VarC.u(zh9Var, 0, jx4.a, lx4Var8);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(lx4Var7, new lx4())) {
            hp1VarC.u(zh9Var, 1, jx4.a, lx4Var7);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(lx4Var6, new lx4())) {
            hp1VarC.u(zh9Var, 2, jx4.a, lx4Var6);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(lx4Var5, new lx4())) {
            hp1VarC.u(zh9Var, 3, jx4.a, lx4Var5);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(lx4Var4, new lx4())) {
            hp1VarC.u(zh9Var, 4, jx4.a, lx4Var4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(lx4Var3, new lx4())) {
            hp1VarC.u(zh9Var, 5, jx4.a, lx4Var3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(lx4Var2, new lx4())) {
            hp1VarC.u(zh9Var, 6, jx4.a, lx4Var2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(lx4Var, new lx4())) {
            hp1VarC.u(zh9Var, 7, jx4.a, lx4Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
