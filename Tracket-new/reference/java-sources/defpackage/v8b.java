package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v8b implements xg4 {
    public static final v8b a;
    private static final zh9 descriptor;

    static {
        v8b v8bVar = new v8b();
        a = v8bVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.TimeCurvePointDto", v8bVar, 9);
        yw7Var.j("outputFraction", false);
        mz1.r(1, yw7Var, "sourceFraction", false, 2);
        mz1.B(yw7Var, "type", true, 3);
        mz1.B(yw7Var, "smoothness", true, 4);
        mz1.B(yw7Var, "ease", true, 5);
        mz1.B(yw7Var, "easeIn", true, 6);
        mz1.B(yw7Var, "easeOut", true, 7);
        mz1.B(yw7Var, "influenceIn", true, 8);
        mz1.B(yw7Var, "influenceOut", true, 9);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        Object obj = null;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        Float f = null;
        String strY = null;
        String strY2 = null;
        String str = null;
        String str2 = null;
        Float f2 = null;
        int i = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    fO = gp1VarC.o(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    fO2 = gp1VarC.o(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    strY = gp1VarC.y(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fO3 = gp1VarC.o(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    strY2 = gp1VarC.y(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    str = (String) gp1VarC.O(zh9Var, 5, epa.a, str);
                    i |= 32;
                    break;
                case 6:
                    str2 = (String) gp1VarC.O(zh9Var, 6, epa.a, str2);
                    i |= 64;
                    break;
                case 7:
                    f2 = (Float) gp1VarC.O(zh9Var, 7, zz3.a, f2);
                    i |= 128;
                    break;
                case 8:
                    f = (Float) gp1VarC.O(zh9Var, 8, zz3.a, f);
                    i |= 256;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new x8b(i, fO, fO2, strY, fO3, strY2, str, str2, f2, f);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        epa epaVar = epa.a;
        return new ej5[]{zz3Var, zz3Var, epaVar, zz3Var, epaVar, yge.a(epaVar), yge.a(epaVar), yge.a(zz3Var), yge.a(zz3Var)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        x8b x8bVar = (x8b) obj;
        x8bVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        float f = x8bVar.a;
        Float f2 = x8bVar.i;
        Float f3 = x8bVar.h;
        String str = x8bVar.g;
        String str2 = x8bVar.f;
        String str3 = x8bVar.e;
        float f4 = x8bVar.d;
        String str4 = x8bVar.c;
        hp1VarC.g0(zh9Var, 0, f);
        hp1VarC.g0(zh9Var, 1, x8bVar.b);
        if (hp1VarC.h(zh9Var) || !ge5.i(str4, "SMOOTH")) {
            hp1VarC.Q(zh9Var, 2, str4);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f4, 0.33333334f) != 0) {
            hp1VarC.g0(zh9Var, 3, f4);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "AUTO")) {
            hp1VarC.Q(zh9Var, 4, str3);
        }
        if (hp1VarC.h(zh9Var) || str2 != null) {
            hp1VarC.V(zh9Var, 5, epa.a, str2);
        }
        if (hp1VarC.h(zh9Var) || str != null) {
            hp1VarC.V(zh9Var, 6, epa.a, str);
        }
        if (hp1VarC.h(zh9Var) || f3 != null) {
            hp1VarC.V(zh9Var, 7, zz3.a, f3);
        }
        if (hp1VarC.h(zh9Var) || f2 != null) {
            hp1VarC.V(zh9Var, 8, zz3.a, f2);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
