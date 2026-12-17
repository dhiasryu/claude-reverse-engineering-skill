package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ze1 implements xg4 {
    public static final ze1 a;
    private static final zh9 descriptor;

    static {
        ze1 ze1Var = new ze1();
        a = ze1Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.ColorAdjustmentsDto", ze1Var, 13);
        yw7Var.j("exposureEv", true);
        yw7Var.k(new te(1, (byte) 4));
        yw7Var.j("brightness", true);
        yw7Var.k(new te(2, (byte) 4));
        yw7Var.j("contrast", true);
        yw7Var.k(new te(3, (byte) 4));
        yw7Var.j("highlights", true);
        yw7Var.k(new te(4, (byte) 4));
        yw7Var.j("shadows", true);
        yw7Var.k(new te(5, (byte) 4));
        yw7Var.j("whites", true);
        yw7Var.k(new te(6, (byte) 4));
        yw7Var.j("blacks", true);
        yw7Var.k(new te(7, (byte) 4));
        yw7Var.j("temperature", true);
        yw7Var.k(new te(8, (byte) 4));
        yw7Var.j("tint", true);
        yw7Var.k(new te(9, (byte) 4));
        yw7Var.j("saturation", true);
        yw7Var.k(new te(10, (byte) 4));
        yw7Var.j("vibrance", true);
        yw7Var.k(new te(11, (byte) 4));
        yw7Var.j("hueDegrees", true);
        yw7Var.k(new te(12, (byte) 4));
        yw7Var.j("fade", true);
        yw7Var.k(new te(13, (byte) 4));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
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
        float fO11 = 0.0f;
        float fO12 = 0.0f;
        float fO13 = 0.0f;
        int i = 0;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    fO = gp1VarC.o(zh9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    fO2 = gp1VarC.o(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fO3 = gp1VarC.o(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fO4 = gp1VarC.o(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fO5 = gp1VarC.o(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    fO6 = gp1VarC.o(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    fO7 = gp1VarC.o(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    fO8 = gp1VarC.o(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    fO9 = gp1VarC.o(zh9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    fO10 = gp1VarC.o(zh9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    fO11 = gp1VarC.o(zh9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    fO12 = gp1VarC.o(zh9Var, 11);
                    i |= 2048;
                    break;
                case 12:
                    fO13 = gp1VarC.o(zh9Var, 12);
                    i |= 4096;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new bf1(fO, fO2, fO3, fO4, fO5, fO6, fO7, fO8, fO9, fO10, fO11, fO12, fO13, i);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        zz3 zz3Var = zz3.a;
        return new ej5[]{zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var};
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005b  */
    /* JADX WARN: Code duplicated, block: B:22:0x006b  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b  */
    /* JADX WARN: Code duplicated, block: B:32:0x008b  */
    /* JADX WARN: Code duplicated, block: B:37:0x009b  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ff  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        float f;
        bf1 bf1Var = (bf1) obj;
        bf1Var.getClass();
        float f2 = bf1Var.m;
        float f3 = bf1Var.l;
        float f4 = bf1Var.k;
        float f5 = bf1Var.j;
        float f6 = bf1Var.i;
        float f7 = bf1Var.h;
        float f8 = bf1Var.g;
        float f9 = bf1Var.f;
        float f10 = bf1Var.e;
        float f11 = bf1Var.d;
        float f12 = bf1Var.c;
        float f13 = bf1Var.b;
        float f14 = bf1Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || Float.compare(f14, 0.0f) != 0) {
            hp1VarC.g0(zh9Var, 0, f14);
        }
        if (!hp1VarC.h(zh9Var)) {
            f = 0.0f;
            if (Float.compare(f13, 0.0f) != 0) {
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f12, f) != 0) {
                hp1VarC.g0(zh9Var, 2, f12);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f11, f) != 0) {
                hp1VarC.g0(zh9Var, 3, f11);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f10, f) != 0) {
                hp1VarC.g0(zh9Var, 4, f10);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f9, f) != 0) {
                hp1VarC.g0(zh9Var, 5, f9);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f8, f) != 0) {
                hp1VarC.g0(zh9Var, 6, f8);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f7, f) != 0) {
                hp1VarC.g0(zh9Var, 7, f7);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f6, f) != 0) {
                hp1VarC.g0(zh9Var, 8, f6);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f5, f) != 0) {
                hp1VarC.g0(zh9Var, 9, f5);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f4, f) != 0) {
                hp1VarC.g0(zh9Var, 10, f4);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f3, f) != 0) {
                hp1VarC.g0(zh9Var, 11, f3);
            }
            if (hp1VarC.h(zh9Var) || Float.compare(f2, f) != 0) {
                hp1VarC.g0(zh9Var, 12, f2);
            }
            hp1VarC.a(zh9Var);
        }
        f = 0.0f;
        hp1VarC.g0(zh9Var, 1, f13);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 2, f12);
        } else {
            hp1VarC.g0(zh9Var, 2, f12);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 3, f11);
        } else {
            hp1VarC.g0(zh9Var, 3, f11);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 4, f10);
        } else {
            hp1VarC.g0(zh9Var, 4, f10);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 5, f9);
        } else {
            hp1VarC.g0(zh9Var, 5, f9);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 6, f8);
        } else {
            hp1VarC.g0(zh9Var, 6, f8);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 7, f7);
        } else {
            hp1VarC.g0(zh9Var, 7, f7);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 8, f6);
        } else {
            hp1VarC.g0(zh9Var, 8, f6);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 9, f5);
        } else {
            hp1VarC.g0(zh9Var, 9, f5);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 10, f4);
        } else {
            hp1VarC.g0(zh9Var, 10, f4);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 11, f3);
        } else {
            hp1VarC.g0(zh9Var, 11, f3);
        }
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.g0(zh9Var, 12, f2);
        } else {
            hp1VarC.g0(zh9Var, 12, f2);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
