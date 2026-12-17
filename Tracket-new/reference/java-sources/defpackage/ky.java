package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ky implements xg4 {
    public static final ky a;
    private static final zh9 descriptor;

    static {
        ky kyVar = new ky();
        a = kyVar;
        yw7 yw7Var = new yw7("com.tracket.rendering.AppMemoryTelemetrySessionSummary", kyVar, 20);
        yw7Var.j("session_id", false);
        yw7Var.j("started_at_epoch_ms", false);
        yw7Var.j("last_at_epoch_ms", false);
        yw7Var.j("record_count", false);
        yw7Var.j("peak_app_mb", false);
        yw7Var.j("peak_resident_mb", false);
        yw7Var.j("peak_tracked_mb", false);
        yw7Var.j("peak_other_mb", false);
        yw7Var.j("last_app_mb", false);
        yw7Var.j("last_resident_mb", false);
        yw7Var.j("last_screen", false);
        yw7Var.j("last_event", false);
        yw7Var.j("last_lifecycle_state", false);
        yw7Var.j("app_version", false);
        yw7Var.j("app_build", false);
        yw7Var.j("memory_warning_count", false);
        yw7Var.j("threshold_events", false);
        yw7Var.j("records", false);
        yw7Var.j("retainedFromEpochMillis", true);
        yw7Var.j("hasTruncatedHistory", true);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        int i;
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = my.u;
        gp1VarC.getClass();
        Object obj = null;
        Long l = null;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        String strY4 = null;
        String strY5 = null;
        long jD0 = 0;
        long jD1 = 0;
        float fO = 0.0f;
        float fO2 = 0.0f;
        float fO3 = 0.0f;
        float fO4 = 0.0f;
        float fO5 = 0.0f;
        float fO6 = 0.0f;
        int i2 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        boolean zW = false;
        boolean z = true;
        String str = null;
        List list = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strY = gp1VarC.y(zh9Var, 0);
                    i2 |= 1;
                    obj = null;
                    break;
                case 1:
                    jD0 = gp1VarC.d0(zh9Var, 1);
                    i2 |= 2;
                    obj = null;
                    break;
                case 2:
                    jD1 = gp1VarC.d0(zh9Var, 2);
                    i2 |= 4;
                    obj = null;
                    break;
                case 3:
                    iG = gp1VarC.G(zh9Var, 3);
                    i2 |= 8;
                    obj = null;
                    break;
                case 4:
                    fO = gp1VarC.o(zh9Var, 4);
                    i2 |= 16;
                    obj = null;
                    break;
                case 5:
                    fO2 = gp1VarC.o(zh9Var, 5);
                    i2 |= 32;
                    obj = null;
                    break;
                case 6:
                    fO3 = gp1VarC.o(zh9Var, 6);
                    i2 |= 64;
                    obj = null;
                    break;
                case 7:
                    fO4 = gp1VarC.o(zh9Var, 7);
                    i2 |= 128;
                    obj = null;
                    break;
                case 8:
                    fO5 = gp1VarC.o(zh9Var, 8);
                    i2 |= 256;
                    obj = null;
                    break;
                case 9:
                    fO6 = gp1VarC.o(zh9Var, 9);
                    i2 |= 512;
                    obj = null;
                    break;
                case 10:
                    strY2 = gp1VarC.y(zh9Var, 10);
                    i2 |= 1024;
                    obj = null;
                    break;
                case 11:
                    strY3 = gp1VarC.y(zh9Var, 11);
                    i2 |= 2048;
                    obj = null;
                    break;
                case 12:
                    str = (String) gp1VarC.O(zh9Var, 12, epa.a, str);
                    i2 |= 4096;
                    obj = null;
                    break;
                case 13:
                    strY4 = gp1VarC.y(zh9Var, 13);
                    i2 |= 8192;
                    obj = null;
                    break;
                case 14:
                    strY5 = gp1VarC.y(zh9Var, 14);
                    i2 |= 16384;
                    obj = null;
                    break;
                case 15:
                    iG2 = gp1VarC.G(zh9Var, 15);
                    i = 32768;
                    i2 |= i;
                    obj = null;
                    break;
                case 16:
                    iG3 = gp1VarC.G(zh9Var, 16);
                    i = 65536;
                    i2 |= i;
                    obj = null;
                    break;
                case 17:
                    list = (List) gp1VarC.F(zh9Var, 17, (ej5) go5VarArr[17].getValue(), list);
                    i = 131072;
                    i2 |= i;
                    obj = null;
                    break;
                case 18:
                    l = (Long) gp1VarC.O(zh9Var, 18, d26.a, l);
                    i = 262144;
                    i2 |= i;
                    obj = null;
                    break;
                case 19:
                    zW = gp1VarC.W(zh9Var, 19);
                    i2 |= 524288;
                    obj = null;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
        }
        gp1VarC.a(zh9Var);
        return new my(i2, strY, jD0, jD1, iG, fO, fO2, fO3, fO4, fO5, fO6, strY2, strY3, str, strY4, strY5, iG2, iG3, list, l, zW);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = my.u;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        za5 za5Var = za5.a;
        zz3 zz3Var = zz3.a;
        return new ej5[]{epaVar, d26Var, d26Var, za5Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, zz3Var, epaVar, epaVar, yge.a(epaVar), epaVar, epaVar, za5Var, za5Var, go5VarArr[17].getValue(), yge.a(d26Var), nq0.a};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        my myVar = (my) obj;
        myVar.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = my.u;
        String str = myVar.a;
        boolean z = myVar.t;
        Long l = myVar.s;
        hp1VarC.Q(zh9Var, 0, str);
        hp1VarC.m(zh9Var, 1, myVar.b);
        hp1VarC.m(zh9Var, 2, myVar.c);
        hp1VarC.N(3, myVar.d, zh9Var);
        hp1VarC.g0(zh9Var, 4, myVar.e);
        hp1VarC.g0(zh9Var, 5, myVar.f);
        hp1VarC.g0(zh9Var, 6, myVar.g);
        hp1VarC.g0(zh9Var, 7, myVar.h);
        hp1VarC.g0(zh9Var, 8, myVar.i);
        hp1VarC.g0(zh9Var, 9, myVar.j);
        hp1VarC.Q(zh9Var, 10, myVar.k);
        hp1VarC.Q(zh9Var, 11, myVar.l);
        hp1VarC.V(zh9Var, 12, epa.a, myVar.m);
        hp1VarC.Q(zh9Var, 13, myVar.n);
        hp1VarC.Q(zh9Var, 14, myVar.o);
        hp1VarC.N(15, myVar.p, zh9Var);
        hp1VarC.N(16, myVar.q, zh9Var);
        hp1VarC.u(zh9Var, 17, (ej5) go5VarArr[17].getValue(), myVar.r);
        if (hp1VarC.h(zh9Var) || l != null) {
            hp1VarC.V(zh9Var, 18, d26.a, l);
        }
        if (hp1VarC.h(zh9Var) || z) {
            hp1VarC.s(zh9Var, 19, z);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
