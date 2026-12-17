package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cfb implements xg4 {
    public static final cfb a;
    private static final zh9 descriptor;

    static {
        cfb cfbVar = new cfb();
        a = cfbVar;
        yw7 yw7Var = new yw7("com.tracket.editor.sheets.time.TimeUserPointDto", cfbVar, 9);
        yw7Var.j("output", false);
        yw7Var.j("source", false);
        yw7Var.j("type", true);
        yw7Var.j("smoothness", true);
        yw7Var.j("ease", true);
        yw7Var.j("easeIn", true);
        yw7Var.j("easeOut", true);
        yw7Var.j("influenceIn", true);
        yw7Var.j("influenceOut", true);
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
        Float f = null;
        String str = null;
        Float f2 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Float f3 = null;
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
                    str = (String) gp1VarC.O(zh9Var, 2, epa.a, str);
                    i |= 4;
                    break;
                case 3:
                    f2 = (Float) gp1VarC.O(zh9Var, 3, zz3.a, f2);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) gp1VarC.O(zh9Var, 4, epa.a, str2);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) gp1VarC.O(zh9Var, 5, epa.a, str3);
                    i |= 32;
                    break;
                case 6:
                    str4 = (String) gp1VarC.O(zh9Var, 6, epa.a, str4);
                    i |= 64;
                    break;
                case 7:
                    f3 = (Float) gp1VarC.O(zh9Var, 7, zz3.a, f3);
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
        return new efb(i, fO, fO2, str, f2, str2, str3, str4, f3, f);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        epa epaVar = epa.a;
        return new ej5[]{zz3Var, zz3Var, yge.a(epaVar), yge.a(zz3Var), yge.a(epaVar), yge.a(epaVar), yge.a(epaVar), yge.a(zz3Var), yge.a(zz3Var)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        efb efbVar = (efb) obj;
        efbVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        float f = efbVar.a;
        Float f2 = efbVar.i;
        Float f3 = efbVar.h;
        String str = efbVar.g;
        String str2 = efbVar.f;
        String str3 = efbVar.e;
        Float f4 = efbVar.d;
        String str4 = efbVar.c;
        hp1VarC.g0(zh9Var, 0, f);
        hp1VarC.g0(zh9Var, 1, efbVar.b);
        if (hp1VarC.h(zh9Var) || str4 != null) {
            hp1VarC.V(zh9Var, 2, epa.a, str4);
        }
        if (hp1VarC.h(zh9Var) || f4 != null) {
            hp1VarC.V(zh9Var, 3, zz3.a, f4);
        }
        if (hp1VarC.h(zh9Var) || str3 != null) {
            hp1VarC.V(zh9Var, 4, epa.a, str3);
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
