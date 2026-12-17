package defpackage;

import com.tracket.editor.tracking.FlowTrackerDiagnosticLevel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a24 implements xg4 {
    public static final a24 a;
    private static final zh9 descriptor;

    static {
        a24 a24Var = new a24();
        a = a24Var;
        yw7 yw7Var = new yw7("com.tracket.editor.tracking.FlowTrackerConfig", a24Var, 16);
        yw7Var.j("randomSeed", true);
        yw7Var.j("maxTargets", true);
        yw7Var.j("maxPointsPerTarget", true);
        yw7Var.j("diagnosticLevel", true);
        yw7Var.j("deterministicWorkerCount", true);
        yw7Var.j("openCvThreadCount", true);
        yw7Var.j("trackScale", true);
        yw7Var.j("shortOcclusionBridgeEnabled", true);
        yw7Var.j("lowTextureBridgeEnabled", true);
        yw7Var.j("conservativeCollisionVetoEnabled", true);
        yw7Var.j("boundedOutOfFrameBridgeEnabled", true);
        yw7Var.j("nanoBackbonePath", true);
        yw7Var.j("nanoHeadPath", true);
        yw7Var.j("subjectMaskModelPath", true);
        yw7Var.j("subjectMaskBackground", true);
        yw7Var.j("diagnosticPointCapacity", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = c24.q;
        gp1VarC.getClass();
        int i = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        boolean zW = false;
        boolean zW2 = false;
        boolean zW3 = false;
        boolean zW4 = false;
        boolean zW5 = false;
        boolean zW6 = false;
        int iG5 = 0;
        long jD0 = 0;
        FlowTrackerDiagnosticLevel flowTrackerDiagnosticLevel = null;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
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
                    iG = gp1VarC.G(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    iG2 = gp1VarC.G(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    flowTrackerDiagnosticLevel = (FlowTrackerDiagnosticLevel) gp1VarC.F(zh9Var, 3, (ej5) go5VarArr[3].getValue(), flowTrackerDiagnosticLevel);
                    i |= 8;
                    break;
                case 4:
                    iG3 = gp1VarC.G(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    iG4 = gp1VarC.G(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    zW = gp1VarC.W(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    zW2 = gp1VarC.W(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    zW3 = gp1VarC.W(zh9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    zW4 = gp1VarC.W(zh9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    zW5 = gp1VarC.W(zh9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    strY = gp1VarC.y(zh9Var, 11);
                    i |= 2048;
                    break;
                case 12:
                    strY2 = gp1VarC.y(zh9Var, 12);
                    i |= 4096;
                    break;
                case 13:
                    strY3 = gp1VarC.y(zh9Var, 13);
                    i |= 8192;
                    break;
                case 14:
                    zW6 = gp1VarC.W(zh9Var, 14);
                    i |= 16384;
                    break;
                case 15:
                    iG5 = gp1VarC.G(zh9Var, 15);
                    i |= 32768;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new c24(i, jD0, iG, iG2, flowTrackerDiagnosticLevel, iG3, iG4, zW, zW2, zW3, zW4, zW5, strY, strY2, strY3, zW6, iG5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = c24.q;
        za5 za5Var = za5.a;
        nq0 nq0Var = nq0.a;
        epa epaVar = epa.a;
        return new ej5[]{d26.a, za5Var, za5Var, go5VarArr[3].getValue(), za5Var, za5Var, nq0Var, nq0Var, nq0Var, nq0Var, nq0Var, epaVar, epaVar, epaVar, nq0Var, za5Var};
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0105  */
    /* JADX WARN: Code duplicated, block: B:64:0x0108  */
    /* JADX WARN: Code duplicated, block: B:69:0x011b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:70:0x011d  */
    /* JADX WARN: Code duplicated, block: B:73:0x012a  */
    /* JADX WARN: Code duplicated, block: B:74:0x012d  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        String str;
        String str2;
        int i;
        int i2;
        c24 c24Var = (c24) obj;
        c24Var.getClass();
        int i3 = c24Var.p;
        boolean z = c24Var.o;
        String str3 = c24Var.n;
        String str4 = c24Var.m;
        String str5 = c24Var.l;
        boolean z2 = c24Var.k;
        boolean z3 = c24Var.j;
        boolean z4 = c24Var.i;
        boolean z5 = c24Var.h;
        boolean z6 = c24Var.g;
        int i4 = c24Var.f;
        int i5 = c24Var.e;
        FlowTrackerDiagnosticLevel flowTrackerDiagnosticLevel = c24Var.d;
        long j = c24Var.a;
        int i6 = c24Var.c;
        int i7 = c24Var.b;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = c24.q;
        if (hp1VarC.h(zh9Var) || j != 42) {
            hp1VarC.m(zh9Var, 0, j);
        }
        if (hp1VarC.h(zh9Var) || i7 != 4) {
            hp1VarC.N(1, i7, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i6 != 200) {
            hp1VarC.N(2, i6, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || flowTrackerDiagnosticLevel != FlowTrackerDiagnosticLevel.SUMMARY) {
            hp1VarC.u(zh9Var, 3, (ej5) go5VarArr[3].getValue(), flowTrackerDiagnosticLevel);
        }
        if (hp1VarC.h(zh9Var) || i5 != 1) {
            hp1VarC.N(4, i5, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || i4 != 1) {
            hp1VarC.N(5, i4, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || !z6) {
            hp1VarC.s(zh9Var, 6, z6);
        }
        if (hp1VarC.h(zh9Var) || z5) {
            hp1VarC.s(zh9Var, 7, z5);
        }
        if (hp1VarC.h(zh9Var) || z4) {
            hp1VarC.s(zh9Var, 8, z4);
        }
        if (hp1VarC.h(zh9Var) || z3) {
            hp1VarC.s(zh9Var, 9, z3);
        }
        if (hp1VarC.h(zh9Var) || z2) {
            hp1VarC.s(zh9Var, 10, z2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str5, "")) {
            hp1VarC.Q(zh9Var, 11, str5);
        }
        if (!hp1VarC.h(zh9Var)) {
            str = str4;
            if (!ge5.i(str, "")) {
            }
            if (hp1VarC.h(zh9Var)) {
                str2 = str3;
                if (!ge5.i(str2, "")) {
                }
                if (hp1VarC.h(zh9Var) || z) {
                    hp1VarC.s(zh9Var, 14, z);
                }
                if (hp1VarC.h(zh9Var)) {
                    i = ((i7 * i6) << 1) + 448;
                    i2 = i3;
                    if (i2 != i) {
                    }
                    hp1VarC.a(zh9Var);
                }
                i2 = i3;
                hp1VarC.N(15, i2, zh9Var);
                hp1VarC.a(zh9Var);
            }
            str2 = str3;
            hp1VarC.Q(zh9Var, 13, str2);
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.s(zh9Var, 14, z);
            } else {
                hp1VarC.s(zh9Var, 14, z);
            }
            if (hp1VarC.h(zh9Var)) {
                i = ((i7 * i6) << 1) + 448;
                i2 = i3;
                if (i2 != i) {
                }
                hp1VarC.a(zh9Var);
            }
            i2 = i3;
            hp1VarC.N(15, i2, zh9Var);
            hp1VarC.a(zh9Var);
        }
        str = str4;
        hp1VarC.Q(zh9Var, 12, str);
        if (hp1VarC.h(zh9Var)) {
            str2 = str3;
            if (!ge5.i(str2, "")) {
            }
            if (hp1VarC.h(zh9Var)) {
                hp1VarC.s(zh9Var, 14, z);
            } else {
                hp1VarC.s(zh9Var, 14, z);
            }
            if (hp1VarC.h(zh9Var)) {
                i = ((i7 * i6) << 1) + 448;
                i2 = i3;
                if (i2 != i) {
                }
                hp1VarC.a(zh9Var);
            }
            i2 = i3;
            hp1VarC.N(15, i2, zh9Var);
            hp1VarC.a(zh9Var);
        }
        str2 = str3;
        hp1VarC.Q(zh9Var, 13, str2);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.s(zh9Var, 14, z);
        } else {
            hp1VarC.s(zh9Var, 14, z);
        }
        if (hp1VarC.h(zh9Var)) {
            i = ((i7 * i6) << 1) + 448;
            i2 = i3;
            if (i2 != i) {
            }
            hp1VarC.a(zh9Var);
        }
        i2 = i3;
        hp1VarC.N(15, i2, zh9Var);
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
