package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ue implements xg4 {
    public static final ue a;
    private static final zh9 descriptor;

    static {
        ue ueVar = new ue();
        a = ueVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.AnchorDto", ueVar, 12);
        yw7Var.j("t", false);
        yw7Var.k(new te(1, (byte) 0));
        yw7Var.j("x", false);
        yw7Var.k(new te(2, (byte) 0));
        mz1.t(yw7Var, "y", false, 3);
        mz1.t(yw7Var, "s", false, 4);
        mz1.t(yw7Var, "r", true, 5);
        mz1.t(yw7Var, "a", true, 6);
        mz1.t(yw7Var, "z", true, 7);
        mz1.t(yw7Var, "o", true, 8);
        mz1.t(yw7Var, "px", true, 9);
        mz1.t(yw7Var, "py", true, 10);
        mz1.t(yw7Var, "w", true, 11);
        mz1.t(yw7Var, "p", true, 12);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        long jD0 = 0;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        float fO5 = 0.0f;
        float fO6 = 0.0f;
        float fO7 = 0.0f;
        boolean z = true;
        we weVar = null;
        eg8 eg8Var = null;
        rva rvaVar = null;
        hr7 hr7Var = null;
        int i = 0;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    jD0 = gp1VarC.d0(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    fO = gp1VarC.o(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fO2 = gp1VarC.o(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fO3 = gp1VarC.o(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fO4 = gp1VarC.o(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    weVar = (we) gp1VarC.O(zh9Var, 5, a, weVar);
                    i |= 32;
                    break;
                case 6:
                    fO5 = gp1VarC.o(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    eg8Var = (eg8) gp1VarC.O(zh9Var, 7, cg8.a, eg8Var);
                    i |= 128;
                    break;
                case 8:
                    fO6 = gp1VarC.o(zh9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    fO7 = gp1VarC.o(zh9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    hr7Var = (hr7) gp1VarC.O(zh9Var, 10, fr7.a, hr7Var);
                    i |= 1024;
                    break;
                case 11:
                    rvaVar = (rva) gp1VarC.O(zh9Var, 11, pva.a, rvaVar);
                    i |= 2048;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new we(i, jD0, fO, fO2, fO3, fO4, weVar, fO5, eg8Var, fO6, fO7, hr7Var, rvaVar);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        ej5 ej5VarA = yge.a(a);
        ej5 ej5VarA2 = yge.a(cg8.a);
        ej5 ej5VarA3 = yge.a(fr7.a);
        ej5 ej5VarA4 = yge.a(pva.a);
        zz3 zz3Var = zz3.a;
        return new ej5[]{d26.a, zz3Var, zz3Var, zz3Var, zz3Var, ej5VarA, zz3Var, ej5VarA2, zz3Var, zz3Var, ej5VarA3, ej5VarA4};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        we weVar = (we) obj;
        weVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        long j = weVar.a;
        rva rvaVar = weVar.l;
        hr7 hr7Var = weVar.k;
        float f = weVar.j;
        float f2 = weVar.i;
        eg8 eg8Var = weVar.h;
        float f3 = weVar.g;
        we weVar2 = weVar.f;
        float f4 = weVar.e;
        hp1VarC.m(zh9Var, 0, j);
        hp1VarC.g0(zh9Var, 1, weVar.b);
        hp1VarC.g0(zh9Var, 2, weVar.c);
        hp1VarC.g0(zh9Var, 3, weVar.d);
        if (hp1VarC.h(zh9Var) || Float.compare(f4, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 4, f4);
        }
        if (hp1VarC.h(zh9Var) || weVar2 != null) {
            hp1VarC.V(zh9Var, 5, a, weVar2);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 6, f3);
        }
        if (hp1VarC.h(zh9Var) || eg8Var != null) {
            hp1VarC.V(zh9Var, 7, cg8.a, eg8Var);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f2, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 8, f2);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 9, f);
        }
        if (hp1VarC.h(zh9Var) || hr7Var != null) {
            hp1VarC.V(zh9Var, 10, fr7.a, hr7Var);
        }
        if (hp1VarC.h(zh9Var) || rvaVar != null) {
            hp1VarC.V(zh9Var, 11, pva.a, rvaVar);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
