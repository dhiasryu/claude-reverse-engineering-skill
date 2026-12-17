package defpackage;

import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n91 implements xg4 {
    public static final n91 a;
    private static final zh9 descriptor;

    static {
        n91 n91Var = new n91();
        a = n91Var;
        yw7 yw7Var = new yw7("com.tracket.projects.data.dto.ClipAnimationDto", n91Var, 8);
        yw7Var.j("presetId", false);
        yw7Var.k(new te(1, (byte) 3));
        yw7Var.j(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, true);
        yw7Var.k(new te(2, (byte) 3));
        yw7Var.j("durationUs", true);
        yw7Var.k(new te(3, (byte) 3));
        yw7Var.j("easing", true);
        yw7Var.k(new te(4, (byte) 3));
        yw7Var.j("parameters", true);
        yw7Var.k(new te(5, (byte) 3));
        yw7Var.j("phaseOffset", true);
        yw7Var.k(new te(6, (byte) 3));
        yw7Var.j("rangeStartUs", true);
        yw7Var.k(new te(7, (byte) 3));
        yw7Var.j("rangeEndUs", true);
        yw7Var.k(new te(8, (byte) 3));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        go5[] go5VarArr = p91.i;
        gp1VarC.getClass();
        Object obj = null;
        int i = 0;
        int iG = 0;
        String strY = null;
        String strY2 = null;
        long jD0 = 0;
        double dZ = 0.0d;
        boolean z = true;
        Map map = null;
        Long l = null;
        Long l2 = null;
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
                    iG = gp1VarC.G(zh9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    jD0 = gp1VarC.d0(zh9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    strY2 = gp1VarC.y(zh9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    map = (Map) gp1VarC.F(zh9Var, 4, (ej5) go5VarArr[4].getValue(), map);
                    i |= 16;
                    break;
                case 5:
                    dZ = gp1VarC.Z(zh9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    l = (Long) gp1VarC.O(zh9Var, 6, d26.a, l);
                    i |= 64;
                    break;
                case 7:
                    l2 = (Long) gp1VarC.O(zh9Var, 7, d26.a, l2);
                    i |= 128;
                    break;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new p91(i, strY, iG, jD0, strY2, map, dZ, l, l2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xg4
    public final ej5[] c() {
        go5[] go5VarArr = p91.i;
        epa epaVar = epa.a;
        d26 d26Var = d26.a;
        return new ej5[]{epaVar, za5.a, d26Var, epaVar, go5VarArr[4].getValue(), ns2.a, yge.a(d26Var), yge.a(d26Var)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        p91 p91Var = (p91) obj;
        p91Var.getClass();
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        go5[] go5VarArr = p91.i;
        String str = p91Var.a;
        Long l = p91Var.h;
        Long l2 = p91Var.g;
        double d = p91Var.f;
        Map map = p91Var.e;
        String str2 = p91Var.d;
        long j = p91Var.c;
        int i = p91Var.b;
        hp1VarC.Q(zh9Var, 0, str);
        if (hp1VarC.h(zh9Var) || i != 1) {
            hp1VarC.N(1, i, zh9Var);
        }
        if (hp1VarC.h(zh9Var) || j != 500000) {
            hp1VarC.m(zh9Var, 2, j);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "original")) {
            hp1VarC.Q(zh9Var, 3, str2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(map, jh3.A)) {
            hp1VarC.u(zh9Var, 4, (ej5) go5VarArr[4].getValue(), map);
        }
        if (hp1VarC.h(zh9Var) || Double.compare(d, 0.0d) != 0) {
            hp1VarC.B(zh9Var, 5, d);
        }
        if (hp1VarC.h(zh9Var) || l2 != null) {
            hp1VarC.V(zh9Var, 6, d26.a, l2);
        }
        if (hp1VarC.h(zh9Var) || l != null) {
            hp1VarC.V(zh9Var, 7, d26.a, l);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
