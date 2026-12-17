package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tn2 implements xg4 {
    public static final tn2 a;
    private static final zh9 descriptor;

    static {
        tn2 tn2Var = new tn2();
        a = tn2Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.DepthStyleDto", tn2Var, 11);
        yw7Var.j("kind", true);
        yw7Var.k(new te(1, (byte) 8));
        yw7Var.j("first", true);
        yw7Var.k(new te(2, (byte) 8));
        ok2.s(yw7Var, "second", true, 3);
        ok2.s(yw7Var, "third", true, 4);
        ok2.s(yw7Var, "firstColor", true, 5);
        ok2.s(yw7Var, "secondColor", true, 6);
        ok2.s(yw7Var, "palette", true, 7);
        ok2.s(yw7Var, "fourth", true, 8);
        ok2.s(yw7Var, "fifth", true, 9);
        ok2.s(yw7Var, "sixth", true, 10);
        ok2.s(yw7Var, "paletteProperty", true, 11);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        ym2 ym2Var = null;
        zl2 zl2Var = null;
        boolean z = true;
        zl2 zl2Var2 = null;
        int i = 0;
        String strY = null;
        zl2 zl2Var3 = null;
        zl2 zl2Var4 = null;
        zl2 zl2Var5 = null;
        al2 al2Var = null;
        al2 al2Var2 = null;
        String strY2 = null;
        zl2 zl2Var6 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strY = gp1VarC.y(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    zl2Var3 = (zl2) gp1VarC.F(zh9Var, 1, xl2.a, zl2Var3);
                    i |= 2;
                    break;
                case 2:
                    zl2Var4 = (zl2) gp1VarC.F(zh9Var, 2, xl2.a, zl2Var4);
                    i |= 4;
                    break;
                case 3:
                    zl2Var5 = (zl2) gp1VarC.F(zh9Var, 3, xl2.a, zl2Var5);
                    i |= 8;
                    break;
                case 4:
                    al2Var = (al2) gp1VarC.F(zh9Var, 4, yk2.a, al2Var);
                    i |= 16;
                    break;
                case 5:
                    al2Var2 = (al2) gp1VarC.F(zh9Var, 5, yk2.a, al2Var2);
                    i |= 32;
                    break;
                case 6:
                    strY2 = gp1VarC.y(zh9Var, 6);
                    i |= 64;
                    continue;
                case 7:
                    zl2Var6 = (zl2) gp1VarC.O(zh9Var, 7, xl2.a, zl2Var6);
                    i |= 128;
                    break;
                case 8:
                    zl2Var2 = (zl2) gp1VarC.O(zh9Var, 8, xl2.a, zl2Var2);
                    i |= 256;
                    break;
                case 9:
                    zl2Var = (zl2) gp1VarC.O(zh9Var, 9, xl2.a, zl2Var);
                    i |= 512;
                    break;
                case 10:
                    ym2Var = (ym2) gp1VarC.O(zh9Var, 10, wm2.a, ym2Var);
                    i |= 1024;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
            z = z;
        }
        gp1VarC.a(zh9Var);
        return new vn2(i, strY, zl2Var3, zl2Var4, zl2Var5, al2Var, al2Var2, strY2, zl2Var6, zl2Var2, zl2Var, ym2Var);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        xl2 xl2Var = xl2.a;
        ej5 ej5VarA = yge.a(xl2Var);
        ej5 ej5VarA2 = yge.a(xl2Var);
        ej5 ej5VarA3 = yge.a(xl2Var);
        ej5 ej5VarA4 = yge.a(wm2.a);
        epa epaVar = epa.a;
        yk2 yk2Var = yk2.a;
        return new ej5[]{epaVar, xl2Var, xl2Var, xl2Var, yk2Var, yk2Var, epaVar, ej5VarA, ej5VarA2, ej5VarA3, ej5VarA4};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        vn2 vn2Var = (vn2) obj;
        vn2Var.getClass();
        ym2 ym2Var = vn2Var.k;
        zl2 zl2Var = vn2Var.j;
        zl2 zl2Var2 = vn2Var.i;
        zl2 zl2Var3 = vn2Var.h;
        String str = vn2Var.g;
        al2 al2Var = vn2Var.f;
        al2 al2Var2 = vn2Var.e;
        zl2 zl2Var4 = vn2Var.d;
        zl2 zl2Var5 = vn2Var.c;
        zl2 zl2Var6 = vn2Var.b;
        String str2 = vn2Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "GRAYSCALE")) {
            hp1VarC.Q(zh9Var, 0, str2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(zl2Var6, new zl2())) {
            hp1VarC.u(zh9Var, 1, xl2.a, zl2Var6);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(zl2Var5, new zl2())) {
            hp1VarC.u(zh9Var, 2, xl2.a, zl2Var5);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(zl2Var4, new zl2())) {
            hp1VarC.u(zh9Var, 3, xl2.a, zl2Var4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(al2Var2, new al2())) {
            hp1VarC.u(zh9Var, 4, yk2.a, al2Var2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(al2Var, new al2())) {
            hp1VarC.u(zh9Var, 5, yk2.a, al2Var);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "TURBO")) {
            hp1VarC.Q(zh9Var, 6, str);
        }
        if (hp1VarC.h(zh9Var) || zl2Var3 != null) {
            hp1VarC.V(zh9Var, 7, xl2.a, zl2Var3);
        }
        if (hp1VarC.h(zh9Var) || zl2Var2 != null) {
            hp1VarC.V(zh9Var, 8, xl2.a, zl2Var2);
        }
        if (hp1VarC.h(zh9Var) || zl2Var != null) {
            hp1VarC.V(zh9Var, 9, xl2.a, zl2Var);
        }
        if (hp1VarC.h(zh9Var) || ym2Var != null) {
            hp1VarC.V(zh9Var, 10, wm2.a, ym2Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
