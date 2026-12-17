package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tba implements xg4 {
    public static final tba a;
    private static final zh9 descriptor;

    static {
        tba tbaVar = new tba();
        a = tbaVar;
        yw7 yw7Var = new yw7("com.tracket.editor.stabilizer.StabilizationFrameDto", tbaVar, 11);
        yw7Var.j("positionInClipUs", false);
        yw7Var.j("textureMatrix", false);
        yw7Var.j("sourceToStabilized", false);
        yw7Var.j("stabilizedToSource", false);
        yw7Var.j("sourceToViewport", false);
        yw7Var.j("viewportToSource", false);
        yw7Var.j("scale", false);
        yw7Var.j("attenuation", false);
        yw7Var.j("confidence", false);
        yw7Var.j("edgeFill", false);
        yw7Var.j("smoothingRadiusFrames", false);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        int iG = 0;
        long jD0 = 0;
        float[] fArr = null;
        float[] fArr2 = null;
        float[] fArr3 = null;
        float[] fArr4 = null;
        float[] fArr5 = null;
        String strY = null;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        boolean z = true;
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
                    fArr2 = (float[]) gp1VarC.F(zh9Var, 1, tz3.c, fArr2);
                    i |= 2;
                    break;
                case 2:
                    fArr3 = (float[]) gp1VarC.F(zh9Var, 2, tz3.c, fArr3);
                    i |= 4;
                    break;
                case 3:
                    fArr4 = (float[]) gp1VarC.F(zh9Var, 3, tz3.c, fArr4);
                    i |= 8;
                    break;
                case 4:
                    fArr5 = (float[]) gp1VarC.F(zh9Var, 4, tz3.c, fArr5);
                    i |= 16;
                    break;
                case 5:
                    fArr = (float[]) gp1VarC.F(zh9Var, 5, tz3.c, fArr);
                    i |= 32;
                    break;
                case 6:
                    fO = gp1VarC.o(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    fO2 = gp1VarC.o(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    fO3 = gp1VarC.o(zh9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    strY = gp1VarC.y(zh9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    iG = gp1VarC.G(zh9Var, 10);
                    i |= 1024;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new vba(i, jD0, fArr2, fArr3, fArr4, fArr5, fArr, fO, fO2, fO3, strY, iG);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        tz3 tz3Var = tz3.c;
        zz3 zz3Var = zz3.a;
        return new ej5[]{d26.a, tz3Var, tz3Var, tz3Var, tz3Var, tz3Var, zz3Var, zz3Var, zz3Var, epa.a, za5.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        vba vbaVar = (vba) obj;
        vbaVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        hp1VarC.m(zh9Var, 0, vbaVar.a);
        tz3 tz3Var = tz3.c;
        hp1VarC.u(zh9Var, 1, tz3Var, vbaVar.b);
        hp1VarC.u(zh9Var, 2, tz3Var, vbaVar.c);
        hp1VarC.u(zh9Var, 3, tz3Var, vbaVar.d);
        hp1VarC.u(zh9Var, 4, tz3Var, vbaVar.e);
        hp1VarC.u(zh9Var, 5, tz3Var, vbaVar.f);
        hp1VarC.g0(zh9Var, 6, vbaVar.g);
        hp1VarC.g0(zh9Var, 7, vbaVar.h);
        hp1VarC.g0(zh9Var, 8, vbaVar.i);
        hp1VarC.Q(zh9Var, 9, vbaVar.j);
        hp1VarC.N(10, vbaVar.k, zh9Var);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
