package defpackage;

import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hy implements xg4 {
    public static final hy a;
    private static final zh9 descriptor;

    static {
        hy hyVar = new hy();
        a = hyVar;
        yw7 yw7Var = new yw7("com.tracket.rendering.AppMemoryTelemetryRecord", hyVar, 29);
        yw7Var.j("sessionId", false);
        yw7Var.j("appVersion", false);
        yw7Var.j("appBuild", false);
        yw7Var.j("platform", false);
        yw7Var.j("event", false);
        yw7Var.j("source", true);
        yw7Var.j("atEpochMillis", false);
        yw7Var.j("uptimeMs", false);
        yw7Var.j("activeScreen", false);
        yw7Var.j("appFootprintMb", false);
        yw7Var.j("residentMb", false);
        yw7Var.j("trackedMb", false);
        yw7Var.j("otherMb", false);
        yw7Var.j("playerLiveMb", false);
        yw7Var.j("playerDecoderQueuedMb", false);
        yw7Var.j("renderLiveMb", false);
        yw7Var.j("mediaCacheMb", false);
        yw7Var.j("kotlinHeapMb", false);
        yw7Var.j("memoryWarningCount", false);
        yw7Var.j("taskMemoryMb", true);
        yw7Var.j("nativeResourceCounts", true);
        yw7Var.j("sessionStartedAtEpochMillis", true);
        yw7Var.j("processId", true);
        yw7Var.j("kotlinGcEpoch", true);
        yw7Var.j("editorContext", true);
        yw7Var.j("operation", true);
        yw7Var.j("memorySampleAtEpochMillis", true);
        yw7Var.j("droppedOperationCount", true);
        yw7Var.j("writeFailureCount", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        int i2;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = jy.D;
        gp1VarC.getClass();
        long jD0 = 0;
        long jD1 = 0;
        long jD2 = 0;
        long jD3 = 0;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        float fO5 = 0.0f;
        float fO6 = 0.0f;
        float fO7 = 0.0f;
        float fO8 = 0.0f;
        Long l = null;
        Long l2 = null;
        Long l3 = null;
        Map map = null;
        tx txVar = null;
        String str = null;
        Float f = null;
        Map map2 = null;
        int i3 = 0;
        wx wxVar = null;
        Long l4 = null;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        String strY4 = null;
        int iG = 0;
        boolean z = true;
        String strY5 = null;
        String strY6 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    strY2 = strY2;
                    z = false;
                    strY2 = strY2;
                    break;
                case 0:
                    strY = strY;
                    strY2 = strY2;
                    strY5 = gp1VarC.y(zh9Var, 0);
                    i3 |= 1;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 1:
                    strY = strY;
                    strY6 = gp1VarC.y(zh9Var, 1);
                    i3 |= 2;
                    strY = strY;
                    break;
                case 2:
                    strY = gp1VarC.y(zh9Var, 2);
                    i3 |= 4;
                    break;
                case 3:
                    strY = strY;
                    strY2 = gp1VarC.y(zh9Var, 3);
                    i3 |= 8;
                    strY = strY;
                    break;
                case 4:
                    strY = strY;
                    strY3 = gp1VarC.y(zh9Var, 4);
                    i3 |= 16;
                    strY = strY;
                    break;
                case 5:
                    strY = strY;
                    strY2 = strY2;
                    str = (String) gp1VarC.O(zh9Var, 5, epa.a, str);
                    i3 |= 32;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 6:
                    strY = strY;
                    jD0 = gp1VarC.d0(zh9Var, 6);
                    i3 |= 64;
                    strY = strY;
                    break;
                case 7:
                    strY = strY;
                    jD1 = gp1VarC.d0(zh9Var, 7);
                    i3 |= 128;
                    strY = strY;
                    break;
                case 8:
                    strY = strY;
                    strY4 = gp1VarC.y(zh9Var, 8);
                    i3 |= 256;
                    strY = strY;
                    break;
                case 9:
                    strY = strY;
                    fO = gp1VarC.o(zh9Var, 9);
                    i3 |= 512;
                    strY = strY;
                    break;
                case 10:
                    strY = strY;
                    fO2 = gp1VarC.o(zh9Var, 10);
                    i3 |= 1024;
                    strY = strY;
                    break;
                case 11:
                    strY = strY;
                    fO3 = gp1VarC.o(zh9Var, 11);
                    i3 |= 2048;
                    strY = strY;
                    break;
                case 12:
                    strY = strY;
                    fO4 = gp1VarC.o(zh9Var, 12);
                    i3 |= 4096;
                    strY = strY;
                    break;
                case 13:
                    strY = strY;
                    fO5 = gp1VarC.o(zh9Var, 13);
                    i3 |= 8192;
                    strY = strY;
                    break;
                case 14:
                    strY = strY;
                    fO6 = gp1VarC.o(zh9Var, 14);
                    i3 |= 16384;
                    strY = strY;
                    break;
                case 15:
                    fO7 = gp1VarC.o(zh9Var, 15);
                    i = 32768;
                    i3 |= i;
                    strY = strY;
                    break;
                case 16:
                    fO8 = gp1VarC.o(zh9Var, 16);
                    i = 65536;
                    i3 |= i;
                    strY = strY;
                    break;
                case 17:
                    f = (Float) gp1VarC.O(zh9Var, 17, zz3.a, f);
                    i2 = 131072;
                    i3 |= i2;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 18:
                    iG = gp1VarC.G(zh9Var, 18);
                    i = 262144;
                    i3 |= i;
                    strY = strY;
                    break;
                case 19:
                    map2 = (Map) gp1VarC.F(zh9Var, 19, (ej5) go5VarArr[19].getValue(), map2);
                    i2 = 524288;
                    i3 |= i2;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 20:
                    map = (Map) gp1VarC.F(zh9Var, 20, (ej5) go5VarArr[20].getValue(), map);
                    i2 = 1048576;
                    i3 |= i2;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 21:
                    l3 = (Long) gp1VarC.O(zh9Var, 21, d26.a, l3);
                    i2 = 2097152;
                    i3 |= i2;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 22:
                    l2 = (Long) gp1VarC.O(zh9Var, 22, d26.a, l2);
                    i2 = 4194304;
                    i3 |= i2;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 23:
                    l = (Long) gp1VarC.O(zh9Var, 23, d26.a, l);
                    i2 = 8388608;
                    i3 |= i2;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                    txVar = (tx) gp1VarC.O(zh9Var, 24, rx.a, txVar);
                    i2 = 16777216;
                    i3 |= i2;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case CharProperties.QUOTATION_MARK /* 25 */:
                    wxVar = (wx) gp1VarC.O(zh9Var, 25, ux.a, wxVar);
                    i2 = 33554432;
                    i3 |= i2;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case CharProperties.RADICAL /* 26 */:
                    l4 = (Long) gp1VarC.O(zh9Var, 26, d26.a, l4);
                    i2 = 67108864;
                    i3 |= i2;
                    strY = strY;
                    strY2 = strY2;
                    break;
                case 27:
                    jD2 = gp1VarC.d0(zh9Var, 27);
                    i = 134217728;
                    i3 |= i;
                    strY = strY;
                    break;
                case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                    jD3 = gp1VarC.d0(zh9Var, 28);
                    i = 268435456;
                    i3 |= i;
                    strY = strY;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
        }
        gp1VarC.a(zh9Var);
        return new jy(i3, strY5, strY6, strY, strY2, strY3, str, jD0, jD1, strY4, fO, fO2, fO3, fO4, fO5, fO6, fO7, fO8, f, iG, map2, map, l3, l2, l, txVar, wxVar, l4, jD2, jD3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = jy.D;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        zz3 zz3Var = zz3.a;
        return new ej5[]{epaVar, epaVar, epaVar, epaVar, epaVar, yge.a(epaVar), d26Var, d26Var, epaVar, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, yge.a(zz3Var), za5.a, go5VarArr[19].getValue(), go5VarArr[20].getValue(), yge.a(d26Var), yge.a(d26Var), yge.a(d26Var), yge.a(rx.a), yge.a(ux.a), yge.a(d26Var), d26Var, d26Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        jy jyVar = (jy) obj;
        jyVar.getClass();
        long j = jyVar.C;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = jy.D;
        String str = jyVar.a;
        long j2 = jyVar.B;
        Long l = jyVar.A;
        wx wxVar = jyVar.z;
        tx txVar = jyVar.y;
        Long l2 = jyVar.x;
        Long l3 = jyVar.w;
        Long l4 = jyVar.v;
        Map map = jyVar.u;
        Map map2 = jyVar.t;
        String str2 = jyVar.f;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.Q(zh9Var, 1, jyVar.b);
        hp1VarC.Q(zh9Var, 2, jyVar.c);
        hp1VarC.Q(zh9Var, 3, jyVar.d);
        hp1VarC.Q(zh9Var, 4, jyVar.e);
        if (hp1VarC.h(zh9Var) || str2 != null) {
            hp1VarC.V(zh9Var, 5, epa.a, str2);
        }
        hp1VarC.m(zh9Var, 6, jyVar.g);
        hp1VarC.m(zh9Var, 7, jyVar.h);
        hp1VarC.Q(zh9Var, 8, jyVar.i);
        hp1VarC.g0(zh9Var, 9, jyVar.j);
        hp1VarC.g0(zh9Var, 10, jyVar.k);
        hp1VarC.g0(zh9Var, 11, jyVar.l);
        hp1VarC.g0(zh9Var, 12, jyVar.m);
        hp1VarC.g0(zh9Var, 13, jyVar.n);
        hp1VarC.g0(zh9Var, 14, jyVar.o);
        hp1VarC.g0(zh9Var, 15, jyVar.p);
        hp1VarC.g0(zh9Var, 16, jyVar.q);
        hp1VarC.V(zh9Var, 17, zz3.a, jyVar.r);
        hp1VarC.N(18, jyVar.s, zh9Var);
        boolean zH = hp1VarC.h(zh9Var);
        jh3 jh3Var = jh3.A;
        if (zH || !ge5.i(map2, jh3Var)) {
            hp1VarC.u(zh9Var, 19, (ej5) go5VarArr[19].getValue(), map2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(map, jh3Var)) {
            hp1VarC.u(zh9Var, 20, (ej5) go5VarArr[20].getValue(), map);
        }
        if (hp1VarC.h(zh9Var) || l4 != null) {
            hp1VarC.V(zh9Var, 21, d26.a, l4);
        }
        if (hp1VarC.h(zh9Var) || l3 != null) {
            hp1VarC.V(zh9Var, 22, d26.a, l3);
        }
        if (hp1VarC.h(zh9Var) || l2 != null) {
            hp1VarC.V(zh9Var, 23, d26.a, l2);
        }
        if (hp1VarC.h(zh9Var) || txVar != null) {
            hp1VarC.V(zh9Var, 24, rx.a, txVar);
        }
        if (hp1VarC.h(zh9Var) || wxVar != null) {
            hp1VarC.V(zh9Var, 25, ux.a, wxVar);
        }
        if (hp1VarC.h(zh9Var) || l != null) {
            hp1VarC.V(zh9Var, 26, d26.a, l);
        }
        if (hp1VarC.h(zh9Var) || j2 != 0) {
            hp1VarC.m(zh9Var, 27, j2);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 28, j);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
