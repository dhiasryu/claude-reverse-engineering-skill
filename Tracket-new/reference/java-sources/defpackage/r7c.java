package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r7c implements xg4 {
    public static final r7c a;
    private static final zh9 descriptor;

    static {
        r7c r7cVar = new r7c();
        a = r7cVar;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.VideoClipDto", r7cVar, 19);
        yw7Var.j("id", false);
        yw7Var.k(new te(1, (byte) 21));
        yw7Var.j("file", false);
        yw7Var.k(new te(2, (byte) 21));
        yw7Var.j("width", false);
        yw7Var.k(new te(3, (byte) 21));
        yw7Var.j("height", false);
        yw7Var.k(new te(4, (byte) 21));
        yw7Var.j("keyFramesUs", true);
        yw7Var.k(new te(5, (byte) 21));
        yw7Var.j("videoDurationUs", false);
        yw7Var.k(new te(6, (byte) 21));
        yw7Var.j("frameDurationUs", false);
        yw7Var.k(new te(7, (byte) 21));
        yw7Var.j("startUs", false);
        yw7Var.k(new te(8, (byte) 21));
        yw7Var.j("endUs", false);
        yw7Var.k(new te(9, (byte) 21));
        yw7Var.j("stabilization", true);
        yw7Var.k(new te(10, (byte) 21));
        yw7Var.j("framePosition", false);
        yw7Var.k(new te(11, (byte) 21));
        yw7Var.j("volume", true);
        yw7Var.k(new te(13, (byte) 21));
        yw7Var.j("positionKeyframes", true);
        yw7Var.k(new te(14, (byte) 21));
        yw7Var.j("transformChannels", true);
        yw7Var.k(new te(21, (byte) 21));
        yw7Var.j("hasAudio", true);
        yw7Var.k(new te(16, (byte) 21));
        yw7Var.j("speed", true);
        yw7Var.k(new te(17, (byte) 21));
        yw7Var.j("volumeKeyframes", true);
        yw7Var.k(new te(18, (byte) 21));
        yw7Var.j("stabilizer", true);
        yw7Var.k(new te(19, (byte) 21));
        yw7Var.j("motionBlur", true);
        yw7Var.k(new te(20, (byte) 21));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = t7c.t;
        gp1VarC.getClass();
        long jD0 = 0;
        long jD1 = 0;
        long jD2 = 0;
        long jD3 = 0;
        float fO = 0.0f;
        List list = null;
        m7a m7aVar = null;
        Boolean bool = null;
        List list2 = null;
        pba pbaVar = null;
        Map map = null;
        we weVar = null;
        List list3 = null;
        int i2 = 0;
        mj6 mj6Var = null;
        String strY = null;
        int iG = 0;
        int iG2 = 0;
        List list4 = null;
        boolean z = true;
        String strY2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    iG = iG;
                    z = false;
                    iG = iG;
                    break;
                case 0:
                    strY = strY;
                    iG = iG;
                    strY2 = gp1VarC.y(zh9Var, 0);
                    i2 |= 1;
                    strY = strY;
                    iG = iG;
                    break;
                case 1:
                    iG = iG;
                    i2 |= 2;
                    strY = gp1VarC.y(zh9Var, 1);
                    iG = iG;
                    break;
                case 2:
                    iG = gp1VarC.G(zh9Var, 2);
                    i2 |= 4;
                    strY = strY;
                    break;
                case 3:
                    iG2 = gp1VarC.G(zh9Var, 3);
                    i2 |= 8;
                    strY = strY;
                    break;
                case 4:
                    strY = strY;
                    iG = iG;
                    list4 = (List) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list4);
                    i2 |= 16;
                    strY = strY;
                    iG = iG;
                    break;
                case 5:
                    jD0 = gp1VarC.d0(zh9Var, 5);
                    i2 |= 32;
                    strY = strY;
                    break;
                case 6:
                    jD1 = gp1VarC.d0(zh9Var, 6);
                    i2 |= 64;
                    strY = strY;
                    break;
                case 7:
                    jD2 = gp1VarC.d0(zh9Var, 7);
                    i2 |= 128;
                    strY = strY;
                    break;
                case 8:
                    jD3 = gp1VarC.d0(zh9Var, 8);
                    i2 |= 256;
                    strY = strY;
                    break;
                case 9:
                    strY = strY;
                    iG = iG;
                    map = (Map) gp1VarC.F(zh9Var, 9, (ej5) go5VarArr[9].getValue(), map);
                    i2 |= 512;
                    strY = strY;
                    iG = iG;
                    break;
                case 10:
                    strY = strY;
                    iG = iG;
                    weVar = (we) gp1VarC.F(zh9Var, 10, ue.a, weVar);
                    i2 |= 1024;
                    strY = strY;
                    iG = iG;
                    break;
                case 11:
                    fO = gp1VarC.o(zh9Var, 11);
                    i2 |= 2048;
                    strY = strY;
                    break;
                case 12:
                    strY = strY;
                    iG = iG;
                    list3 = (List) gp1VarC.F(zh9Var, 12, (ej5) go5VarArr[12].getValue(), list3);
                    i2 |= 4096;
                    strY = strY;
                    iG = iG;
                    break;
                case 13:
                    strY = strY;
                    iG = iG;
                    list2 = (List) gp1VarC.F(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list2);
                    i2 |= 8192;
                    strY = strY;
                    iG = iG;
                    break;
                case 14:
                    strY = strY;
                    iG = iG;
                    bool = (Boolean) gp1VarC.O(zh9Var, 14, nq0.a, bool);
                    i2 |= 16384;
                    strY = strY;
                    iG = iG;
                    break;
                case 15:
                    m7aVar = (m7a) gp1VarC.F(zh9Var, 15, (ej5) go5VarArr[15].getValue(), m7aVar);
                    i = 32768;
                    i2 |= i;
                    strY = strY;
                    iG = iG;
                    break;
                case 16:
                    list = (List) gp1VarC.F(zh9Var, 16, (ej5) go5VarArr[16].getValue(), list);
                    i = 65536;
                    i2 |= i;
                    strY = strY;
                    iG = iG;
                    break;
                case 17:
                    pbaVar = (pba) gp1VarC.O(zh9Var, 17, (ej5) go5VarArr[17].getValue(), pbaVar);
                    i = 131072;
                    i2 |= i;
                    strY = strY;
                    iG = iG;
                    break;
                case 18:
                    mj6Var = (mj6) gp1VarC.F(zh9Var, 18, kj6.a, mj6Var);
                    i = 262144;
                    i2 |= i;
                    strY = strY;
                    iG = iG;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new t7c(i2, strY2, strY, iG, iG2, list4, jD0, jD1, jD2, jD3, map, weVar, fO, list3, list2, bool, m7aVar, list, pbaVar, mj6Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = t7c.t;
        epa epaVar = epa.a;
        za5 za5Var = za5.a;
        d26 d26Var = d26.a;
        return new ej5[]{epaVar, epaVar, za5Var, za5Var, go5VarArr[4].getValue(), d26Var, d26Var, d26Var, d26Var, go5VarArr[9].getValue(), ue.a, zz3.a, go5VarArr[12].getValue(), go5VarArr[13].getValue(), yge.a(nq0.a), go5VarArr[15].getValue(), go5VarArr[16].getValue(), yge.a((ej5) go5VarArr[17].getValue()), kj6.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        t7c t7cVar = (t7c) obj;
        t7cVar.getClass();
        mj6 mj6Var = t7cVar.s;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = t7c.t;
        String str = t7cVar.a;
        pba pbaVar = t7cVar.r;
        List list = t7cVar.q;
        m7a m7aVar = t7cVar.p;
        Boolean bool = t7cVar.o;
        List list2 = t7cVar.n;
        List list3 = t7cVar.m;
        float f = t7cVar.l;
        Map map = t7cVar.j;
        List list4 = t7cVar.e;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.Q(zh9Var, 1, t7cVar.b);
        hp1VarC.N(2, t7cVar.c, zh9Var);
        hp1VarC.N(3, t7cVar.d, zh9Var);
        boolean zH = hp1VarC.h(zh9Var);
        ih3 ih3Var = ih3.A;
        if (zH || !ge5.i(list4, ih3Var)) {
            hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), list4);
        }
        hp1VarC.m(zh9Var, 5, t7cVar.f);
        hp1VarC.m(zh9Var, 6, t7cVar.g);
        hp1VarC.m(zh9Var, 7, t7cVar.h);
        hp1VarC.m(zh9Var, 8, t7cVar.i);
        if (hp1VarC.h(zh9Var) || !ge5.i(map, jh3.A)) {
            hp1VarC.u(zh9Var, 9, (ej5) go5VarArr[9].getValue(), map);
        }
        hp1VarC.u(zh9Var, 10, ue.a, t7cVar.k);
        if (hp1VarC.h(zh9Var) || Float.compare(f, 1.0f) != 0) {
            hp1VarC.g0(zh9Var, 11, f);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list3, ih3Var)) {
            hp1VarC.u(zh9Var, 12, (ej5) go5VarArr[12].getValue(), list3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list2, ih3Var)) {
            hp1VarC.u(zh9Var, 13, (ej5) go5VarArr[13].getValue(), list2);
        }
        if (hp1VarC.h(zh9Var) || bool != null) {
            hp1VarC.V(zh9Var, 14, nq0.a, bool);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(m7aVar, new l7a(1.0f))) {
            hp1VarC.u(zh9Var, 15, (ej5) go5VarArr[15].getValue(), m7aVar);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(list, ih3Var)) {
            hp1VarC.u(zh9Var, 16, (ej5) go5VarArr[16].getValue(), list);
        }
        if (hp1VarC.h(zh9Var) || pbaVar != null) {
            hp1VarC.V(zh9Var, 17, (ej5) go5VarArr[17].getValue(), pbaVar);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(mj6Var, new mj6())) {
            hp1VarC.u(zh9Var, 18, kj6.a, mj6Var);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
