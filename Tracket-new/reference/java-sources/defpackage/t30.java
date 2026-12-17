package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t30 implements xg4 {
    public static final t30 a;
    private static final zh9 descriptor;

    static {
        t30 t30Var = new t30();
        a = t30Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.AudioDto", t30Var, 14);
        yw7Var.j("id", false);
        mz1.r(1, yw7Var, "positionUs", false, 2);
        mz1.B(yw7Var, "file", false, 3);
        mz1.B(yw7Var, "videoDurationUs", false, 4);
        mz1.B(yw7Var, "startUs", false, 5);
        mz1.B(yw7Var, "endUs", false, 6);
        mz1.B(yw7Var, "volume", true, 7);
        mz1.B(yw7Var, "layer", true, 8);
        mz1.B(yw7Var, "name", true, 9);
        mz1.B(yw7Var, "fadeInUs", true, 10);
        mz1.B(yw7Var, "fadeOutUs", true, 11);
        mz1.B(yw7Var, "fadeCurve", true, 12);
        mz1.B(yw7Var, "speed", true, 13);
        mz1.B(yw7Var, "volumeKeyframes", true, 14);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = v30.o;
        gp1VarC.getClass();
        Object obj = null;
        List list = null;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        long jD0 = 0;
        long jD1 = 0;
        long jD2 = 0;
        long jD3 = 0;
        long jD4 = 0;
        long jD5 = 0;
        float fO = 0.0f;
        int i = 0;
        int iG = 0;
        boolean z = true;
        String str = null;
        m7a m7aVar = null;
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
                    strY2 = gp1VarC.y(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    jD1 = gp1VarC.d0(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    jD2 = gp1VarC.d0(zh9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    jD3 = gp1VarC.d0(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    fO = gp1VarC.o(zh9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    iG = gp1VarC.G(zh9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    str = (String) gp1VarC.O(zh9Var, 8, epa.a, str);
                    i |= 256;
                    break;
                case 9:
                    jD4 = gp1VarC.d0(zh9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    jD5 = gp1VarC.d0(zh9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    strY3 = gp1VarC.y(zh9Var, 11);
                    i |= 2048;
                    break;
                case 12:
                    m7aVar = (m7a) gp1VarC.F(zh9Var, 12, (ej5) go5VarArr[12].getValue(), m7aVar);
                    i |= 4096;
                    break;
                case 13:
                    list = (List) gp1VarC.F(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list);
                    i |= 8192;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new v30(i, strY, jD0, strY2, jD1, jD2, jD3, fO, iG, str, jD4, jD5, strY3, m7aVar, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = v30.o;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        return new ej5[]{epaVar, d26Var, epaVar, d26Var, d26Var, d26Var, zz3.a, za5.a, yge.a(epaVar), d26Var, d26Var, epaVar, go5VarArr[12].getValue(), go5VarArr[13].getValue()};
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d9  */
    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        m7a m7aVar;
        v30 v30Var = (v30) obj;
        v30Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = v30.o;
        String str = v30Var.a;
        List list = v30Var.n;
        m7a m7aVar2 = v30Var.m;
        String str2 = v30Var.l;
        long j = v30Var.k;
        long j2 = v30Var.j;
        String str3 = v30Var.i;
        int i = v30Var.h;
        float f = v30Var.g;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.m(zh9Var, 1, v30Var.b);
        hp1VarC.Q(zh9Var, 2, v30Var.c);
        hp1VarC.m(zh9Var, 3, v30Var.d);
        hp1VarC.m(zh9Var, 4, v30Var.e);
        hp1VarC.m(zh9Var, 5, v30Var.f);
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 6, f);
        }
        if (hp1VarC.h(zh9Var) || i != 0) {
            hp1VarC.N(7, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || str3 != null) {
            hp1VarC.V(zh9Var, 8, epa.a, str3);
        }
        if (hp1VarC.h(zh9Var) || j2 != 0) {
            hp1VarC.m(zh9Var, 9, j2);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 10, j);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "LINEAR")) {
            hp1VarC.Q(zh9Var, 11, str2);
        }
        if (!hp1VarC.h(zh9Var)) {
            m7aVar = m7aVar2;
            if (!ge5.i(m7aVar, new l7a(1.0f))) {
            }
            if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3.A)) {
                hp1VarC.u(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list);
            }
            hp1VarC.a(zh9Var);
        }
        m7aVar = m7aVar2;
        hp1VarC.u(zh9Var, 12, (ej5) go5VarArr[12].getValue(), m7aVar);
        if (hp1VarC.h(zh9Var)) {
            hp1VarC.u(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list);
        } else {
            hp1VarC.u(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
