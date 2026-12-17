package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wk6 implements xg4 {
    public static final wk6 a;
    private static final zh9 descriptor;

    static {
        wk6 wk6Var = new wk6();
        a = wk6Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.MotionBlurWindowDto", wk6Var, 11);
        yw7Var.j("id", true);
        yw7Var.k(new te(1, (byte) 13));
        yw7Var.j("start", true);
        yw7Var.k(new te(2, (byte) 13));
        yw7Var.j("end", true);
        yw7Var.k(new te(3, (byte) 13));
        yw7Var.j("recordingId", true);
        yw7Var.k(new te(4, (byte) 13));
        yw7Var.j("amount", true);
        yw7Var.k(new te(5, (byte) 13));
        yw7Var.j("trail", true);
        yw7Var.k(new te(6, (byte) 13));
        yw7Var.j("mix", true);
        yw7Var.k(new te(7, (byte) 13));
        yw7Var.j("quality", true);
        yw7Var.k(new te(8, (byte) 13));
        yw7Var.j("style", true);
        yw7Var.k(new te(9, (byte) 13));
        yw7Var.j("amountProperty", true);
        yw7Var.k(new te(10, (byte) 13));
        yw7Var.j("mixProperty", true);
        yw7Var.k(new te(11, (byte) 13));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        Object obj = null;
        int i = 0;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        String strY4 = null;
        String strY5 = null;
        long jD0 = 0;
        long jD1 = 0;
        float fO = 0.0f;
        float fO2 = 0.0f;
        boolean z = true;
        zl2 zl2Var = null;
        zl2 zl2Var2 = null;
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
                    jD0 = gp1VarC.d0(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    jD1 = gp1VarC.d0(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strY2 = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fO = gp1VarC.o(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    strY3 = gp1VarC.y(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    fO2 = gp1VarC.o(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    strY4 = gp1VarC.y(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    strY5 = gp1VarC.y(zh9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    zl2Var = (zl2) gp1VarC.O(zh9Var, 9, xl2.a, zl2Var);
                    i |= 512;
                    break;
                case 10:
                    zl2Var2 = (zl2) gp1VarC.O(zh9Var, 10, xl2.a, zl2Var2);
                    i |= 1024;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new yk6(i, strY, jD0, jD1, strY2, fO, strY3, fO2, strY4, strY5, zl2Var, zl2Var2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        xl2 xl2Var = xl2.a;
        ej5 ej5VarA = yge.a(xl2Var);
        ej5 ej5VarA2 = yge.a(xl2Var);
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        zz3 zz3Var = zz3.a;
        return new ej5[]{epaVar, d26Var, d26Var, epaVar, zz3Var, epaVar, zz3Var, epaVar, epaVar, ej5VarA, ej5VarA2};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        yk6 yk6Var = (yk6) obj;
        yk6Var.getClass();
        zl2 zl2Var = yk6Var.k;
        zl2 zl2Var2 = yk6Var.j;
        String str = yk6Var.i;
        String str2 = yk6Var.h;
        float f = yk6Var.g;
        String str3 = yk6Var.f;
        float f2 = yk6Var.e;
        String str4 = yk6Var.d;
        long j = yk6Var.c;
        long j2 = yk6Var.b;
        String str5 = yk6Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || !ge5.i(str5, "")) {
            hp1VarC.Q(zh9Var, 0, str5);
        }
        if (hp1VarC.h(zh9Var) || j2 != 0) {
            hp1VarC.m(zh9Var, 1, j2);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 2, j);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str4, "")) {
            hp1VarC.Q(zh9Var, 3, str4);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f2, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 4, f2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "CENTERED")) {
            hp1VarC.Q(zh9Var, 5, str3);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 6, f);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "BALANCED")) {
            hp1VarC.Q(zh9Var, 7, str2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "BLUR")) {
            hp1VarC.Q(zh9Var, 8, str);
        }
        if (hp1VarC.h(zh9Var) || zl2Var2 != null) {
            hp1VarC.V(zh9Var, 9, xl2.a, zl2Var2);
        }
        if (hp1VarC.h(zh9Var) || zl2Var != 0) {
            hp1VarC.V(zh9Var, 10, xl2.a, zl2Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
