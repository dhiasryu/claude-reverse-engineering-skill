package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ey implements xg4 {
    public static final ey a;
    private static final zh9 descriptor;

    static {
        ey eyVar = new ey();
        a = eyVar;
        yw7 yw7Var = new yw7("com.tracket.rendering.AppMemoryTelemetryHistoryRecord", eyVar, 24);
        yw7Var.j("event", false);
        yw7Var.j("at_epoch_ms", false);
        yw7Var.j("uptime_ms", false);
        yw7Var.j("screen", false);
        yw7Var.j("app_mb", false);
        yw7Var.j("resident_mb", false);
        yw7Var.j("tracked_mb", false);
        yw7Var.j("other_mb", false);
        yw7Var.j("player_mb", false);
        yw7Var.j("decoder_queued_mb", false);
        yw7Var.j("render_mb", false);
        yw7Var.j("media_mb", false);
        yw7Var.j("kotlin_heap_mb", false);
        yw7Var.j("memory_warning_count", false);
        yw7Var.j("source", true);
        yw7Var.j("taskMemoryMb", true);
        yw7Var.j("nativeResourceCounts", true);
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
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = gy.y;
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
        tx txVar = null;
        Long l = null;
        Long l2 = null;
        Map map = null;
        wx wxVar = null;
        Float f = null;
        String str = null;
        Map map2 = null;
        int i2 = 0;
        Long l3 = null;
        String strY = null;
        int iG = 0;
        boolean z = true;
        String strY2 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    jD0 = jD0;
                    z = false;
                    continue;
                    jD0 = jD0;
                    break;
                case 0:
                    jD0 = jD0;
                    strY2 = gp1VarC.y(zh9Var, 0);
                    i2 |= 1;
                    continue;
                    jD0 = jD0;
                    break;
                case 1:
                    jD0 = gp1VarC.d0(zh9Var, 1);
                    i2 |= 2;
                    continue;
                    jD0 = jD0;
                    break;
                case 2:
                    jD0 = jD0;
                    jD1 = gp1VarC.d0(zh9Var, 2);
                    i2 |= 4;
                    continue;
                    jD0 = jD0;
                    break;
                case 3:
                    jD0 = jD0;
                    strY = gp1VarC.y(zh9Var, 3);
                    i2 |= 8;
                    continue;
                    jD0 = jD0;
                    break;
                case 4:
                    jD0 = jD0;
                    fO = gp1VarC.o(zh9Var, 4);
                    i2 |= 16;
                    continue;
                    jD0 = jD0;
                    break;
                case 5:
                    jD0 = jD0;
                    fO2 = gp1VarC.o(zh9Var, 5);
                    i2 |= 32;
                    continue;
                    jD0 = jD0;
                    break;
                case 6:
                    jD0 = jD0;
                    fO3 = gp1VarC.o(zh9Var, 6);
                    i2 |= 64;
                    continue;
                    jD0 = jD0;
                    break;
                case 7:
                    jD0 = jD0;
                    fO4 = gp1VarC.o(zh9Var, 7);
                    i2 |= 128;
                    continue;
                    jD0 = jD0;
                    break;
                case 8:
                    jD0 = jD0;
                    fO5 = gp1VarC.o(zh9Var, 8);
                    i2 |= 256;
                    continue;
                    jD0 = jD0;
                    break;
                case 9:
                    jD0 = jD0;
                    fO6 = gp1VarC.o(zh9Var, 9);
                    i2 |= 512;
                    continue;
                    jD0 = jD0;
                    break;
                case 10:
                    jD0 = jD0;
                    fO7 = gp1VarC.o(zh9Var, 10);
                    i2 |= 1024;
                    continue;
                    jD0 = jD0;
                    break;
                case 11:
                    jD0 = jD0;
                    fO8 = gp1VarC.o(zh9Var, 11);
                    i2 |= 2048;
                    continue;
                    jD0 = jD0;
                    break;
                case 12:
                    jD0 = jD0;
                    f = (Float) gp1VarC.O(zh9Var, 12, zz3.a, f);
                    i2 |= 4096;
                    continue;
                    jD0 = jD0;
                    break;
                case 13:
                    jD0 = jD0;
                    iG = gp1VarC.G(zh9Var, 13);
                    i2 |= 8192;
                    continue;
                    jD0 = jD0;
                    break;
                case 14:
                    jD0 = jD0;
                    str = (String) gp1VarC.O(zh9Var, 14, epa.a, str);
                    i2 |= 16384;
                    continue;
                    jD0 = jD0;
                    break;
                case 15:
                    map2 = (Map) gp1VarC.F(zh9Var, 15, (ej5) go5VarArr[15].getValue(), map2);
                    i = 32768;
                    break;
                case 16:
                    map = (Map) gp1VarC.F(zh9Var, 16, (ej5) go5VarArr[16].getValue(), map);
                    i = 65536;
                    break;
                case 17:
                    l2 = (Long) gp1VarC.O(zh9Var, 17, d26.a, l2);
                    i = 131072;
                    break;
                case 18:
                    l = (Long) gp1VarC.O(zh9Var, 18, d26.a, l);
                    i = 262144;
                    break;
                case 19:
                    txVar = (tx) gp1VarC.O(zh9Var, 19, rx.a, txVar);
                    i = 524288;
                    break;
                case 20:
                    wxVar = (wx) gp1VarC.O(zh9Var, 20, ux.a, wxVar);
                    i = 1048576;
                    break;
                case 21:
                    l3 = (Long) gp1VarC.O(zh9Var, 21, d26.a, l3);
                    i = 2097152;
                    break;
                case 22:
                    jD2 = gp1VarC.d0(zh9Var, 22);
                    i = 4194304;
                    break;
                case 23:
                    jD3 = gp1VarC.d0(zh9Var, 23);
                    i = 8388608;
                    break;
                default:
                    wx3.c(iP);
                    return null;
            }
            i2 |= i;
            jD0 = jD0;
        }
        gp1VarC.a(zh9Var);
        return new gy(i2, strY2, jD0, jD1, strY, fO, fO2, fO3, fO4, fO5, fO6, fO7, fO8, f, iG, str, map2, map, l2, l, txVar, wxVar, l3, jD2, jD3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = gy.y;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        zz3 zz3Var = zz3.a;
        return new ej5[]{epaVar, d26Var, d26Var, epaVar, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, yge.a(zz3Var), za5.a, yge.a(epaVar), go5VarArr[15].getValue(), go5VarArr[16].getValue(), yge.a(d26Var), yge.a(d26Var), yge.a(rx.a), yge.a(ux.a), yge.a(d26Var), d26Var, d26Var};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        gy gyVar = (gy) obj;
        gyVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = gy.y;
        String str = gyVar.a;
        long j = gyVar.x;
        long j2 = gyVar.w;
        Long l = gyVar.v;
        wx wxVar = gyVar.u;
        tx txVar = gyVar.t;
        Long l2 = gyVar.s;
        Long l3 = gyVar.r;
        Map map = gyVar.q;
        Map map2 = gyVar.p;
        String str2 = gyVar.o;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.m(zh9Var, 1, gyVar.b);
        hp1VarC.m(zh9Var, 2, gyVar.c);
        hp1VarC.Q(zh9Var, 3, gyVar.d);
        hp1VarC.g0(zh9Var, 4, gyVar.e);
        hp1VarC.g0(zh9Var, 5, gyVar.f);
        hp1VarC.g0(zh9Var, 6, gyVar.g);
        hp1VarC.g0(zh9Var, 7, gyVar.h);
        hp1VarC.g0(zh9Var, 8, gyVar.i);
        hp1VarC.g0(zh9Var, 9, gyVar.j);
        hp1VarC.g0(zh9Var, 10, gyVar.k);
        hp1VarC.g0(zh9Var, 11, gyVar.l);
        hp1VarC.V(zh9Var, 12, zz3.a, gyVar.m);
        hp1VarC.N(13, gyVar.n, zh9Var);
        if (hp1VarC.h(zh9Var) || str2 != null) {
            hp1VarC.V(zh9Var, 14, epa.a, str2);
        }
        boolean zH = hp1VarC.h(zh9Var);
        jh3 jh3Var = jh3.A;
        if (zH || !ge5.i(map2, jh3Var)) {
            hp1VarC.u(zh9Var, 15, (ej5) go5VarArr[15].getValue(), map2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(map, jh3Var)) {
            hp1VarC.u(zh9Var, 16, (ej5) go5VarArr[16].getValue(), map);
        }
        if (hp1VarC.h(zh9Var) || l3 != null) {
            hp1VarC.V(zh9Var, 17, d26.a, l3);
        }
        if (hp1VarC.h(zh9Var) || l2 != null) {
            hp1VarC.V(zh9Var, 18, d26.a, l2);
        }
        if (hp1VarC.h(zh9Var) || txVar != null) {
            hp1VarC.V(zh9Var, 19, rx.a, txVar);
        }
        if (hp1VarC.h(zh9Var) || wxVar != null) {
            hp1VarC.V(zh9Var, 20, ux.a, wxVar);
        }
        if (hp1VarC.h(zh9Var) || l != null) {
            hp1VarC.V(zh9Var, 21, d26.a, l);
        }
        if (hp1VarC.h(zh9Var) || j2 != 0) {
            hp1VarC.m(zh9Var, 22, j2);
        }
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 23, j);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
