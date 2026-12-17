package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pva implements xg4 {
    public static final pva a;
    private static final zh9 descriptor;

    static {
        pva pvaVar = new pva();
        a = pvaVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.SurfacePinDto", pvaVar, 14);
        yw7Var.j("segment", false);
        yw7Var.k(new te(1, (byte) 2));
        yw7Var.j("originX", false);
        yw7Var.k(new te(2, (byte) 2));
        lq0.y(yw7Var, "originY", false, 3);
        lq0.y(yw7Var, "originZ", false, 4);
        lq0.y(yw7Var, "orientationX", true, 5);
        lq0.y(yw7Var, "orientationY", true, 6);
        lq0.y(yw7Var, "orientationZ", true, 7);
        lq0.y(yw7Var, "orientationW", true, 8);
        lq0.y(yw7Var, "scale", true, 9);
        lq0.y(yw7Var, "faceCamera", true, 10);
        lq0.y(yw7Var, "referenceUs", true, 11);
        lq0.y(yw7Var, "referenceX", true, 12);
        lq0.y(yw7Var, "referenceY", true, 13);
        lq0.y(yw7Var, "inSpace", true, 14);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        int iG = 0;
        boolean zW = false;
        boolean zW2 = false;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        float fO5 = 0.0f;
        float fO6 = 0.0f;
        float fO7 = 0.0f;
        float fO8 = 0.0f;
        float fO9 = 0.0f;
        float fO10 = 0.0f;
        long jD0 = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iG = gp1VarC.G(zh9Var, 0);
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
                    fO5 = gp1VarC.o(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    fO6 = gp1VarC.o(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    fO7 = gp1VarC.o(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    fO8 = gp1VarC.o(zh9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    zW = gp1VarC.W(zh9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    jD0 = gp1VarC.d0(zh9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    fO9 = gp1VarC.o(zh9Var, 11);
                    i |= 2048;
                    break;
                case 12:
                    fO10 = gp1VarC.o(zh9Var, 12);
                    i |= 4096;
                    break;
                case 13:
                    zW2 = gp1VarC.W(zh9Var, 13);
                    i |= 8192;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new rva(i, iG, fO, fO2, fO3, fO4, fO5, fO6, fO7, fO8, zW, jD0, fO9, fO10, zW2);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        nq0 nq0Var = nq0.a;
        return new ej5[]{za5.a, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, nq0Var, d26.a, zz3Var, zz3Var, nq0Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        rva rvaVar = (rva) obj;
        rvaVar.getClass();
        boolean z = rvaVar.n;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        int i = rvaVar.a;
        float f = rvaVar.m;
        float f2 = rvaVar.l;
        long j = rvaVar.k;
        boolean z2 = rvaVar.j;
        float f3 = rvaVar.i;
        float f4 = rvaVar.h;
        float f5 = rvaVar.g;
        float f6 = rvaVar.f;
        float f7 = rvaVar.e;
        hp1VarC.N(0, i, zh9Var);
        hp1VarC.g0(zh9Var, 1, rvaVar.b);
        hp1VarC.g0(zh9Var, 2, rvaVar.c);
        hp1VarC.g0(zh9Var, 3, rvaVar.d);
        if (hp1VarC.h(zh9Var) || Float.compare(f7, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 4, f7);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f6, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 5, f6);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f5, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 6, f5);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f4, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 7, f4);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f3, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 8, f3);
        }
        if (hp1VarC.h(zh9Var) || z2) {
            hp1VarC.s(zh9Var, 9, z2);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 10, j);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f2, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 11, f2);
        }
        if (hp1VarC.h(zh9Var) || Float.compare(f, 0.5f) != 0) {
            hp1VarC.g0(zh9Var, 12, f);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 13, z);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
