package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v7c implements xg4 {
    public static final v7c a;
    private static final zh9 descriptor;

    static {
        v7c v7cVar = new v7c();
        a = v7cVar;
        yw7 yw7Var = new yw7("com.tracket.editor.timeline.data.dto.VideoColorInfoDto", v7cVar, 11);
        yw7Var.j("primaries", true);
        yw7Var.k(new te(1, (byte) 22));
        yw7Var.j("transfer", true);
        yw7Var.k(new te(2, (byte) 22));
        st9.w(yw7Var, "matrix", true, 3);
        st9.w(yw7Var, "range", true, 4);
        st9.w(yw7Var, "bitDepth", true, 5);
        st9.w(yw7Var, "codecProfile", true, 6);
        st9.w(yw7Var, "masteringDisplay", true, 7);
        st9.w(yw7Var, "contentLight", true, 8);
        st9.w(yw7Var, "declarationSource", true, 9);
        st9.w(yw7Var, "resolution", true, 10);
        st9.w(yw7Var, "resolutionReason", true, 11);
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        Object obj = null;
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Integer num = null;
        String str5 = null;
        rac racVar = null;
        b8c b8cVar = null;
        String strY = null;
        String strY2 = null;
        String strY3 = null;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            switch (iP) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    str = (String) gp1VarC.O(zh9Var, 0, epa.a, str);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) gp1VarC.O(zh9Var, 1, epa.a, str2);
                    i |= 2;
                    break;
                case 2:
                    str3 = (String) gp1VarC.O(zh9Var, 2, epa.a, str3);
                    i |= 4;
                    break;
                case 3:
                    str4 = (String) gp1VarC.O(zh9Var, 3, epa.a, str4);
                    i |= 8;
                    break;
                case 4:
                    num = (Integer) gp1VarC.O(zh9Var, 4, za5.a, num);
                    i |= 16;
                    break;
                case 5:
                    str5 = (String) gp1VarC.O(zh9Var, 5, epa.a, str5);
                    i |= 32;
                    break;
                case 6:
                    racVar = (rac) gp1VarC.O(zh9Var, 6, pac.a, racVar);
                    i |= 64;
                    break;
                case 7:
                    b8cVar = (b8c) gp1VarC.O(zh9Var, 7, z7c.a, b8cVar);
                    i |= 128;
                    break;
                case 8:
                    strY = gp1VarC.y(zh9Var, 8);
                    i |= 256;
                    continue;
                case 9:
                    strY2 = gp1VarC.y(zh9Var, 9);
                    i |= 512;
                    continue;
                case 10:
                    strY3 = gp1VarC.y(zh9Var, 10);
                    i |= 1024;
                    continue;
                default:
                    wx3.c(iP);
                    return obj;
            }
            obj = null;
        }
        gp1VarC.a(zh9Var);
        return new x7c(i, str, str2, str3, str4, num, str5, racVar, b8cVar, strY, strY2, strY3);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        epa epaVar = epa.a;
        return new ej5[]{yge.a(epaVar), yge.a(epaVar), yge.a(epaVar), yge.a(epaVar), yge.a(za5.a), yge.a(epaVar), yge.a(pac.a), yge.a(z7c.a), epaVar, epaVar, epaVar};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        x7c x7cVar = (x7c) obj;
        x7cVar.getClass();
        String str = x7cVar.k;
        String str2 = x7cVar.j;
        String str3 = x7cVar.i;
        b8c b8cVar = x7cVar.h;
        rac racVar = x7cVar.g;
        String str4 = x7cVar.f;
        Integer num = x7cVar.e;
        String str5 = x7cVar.d;
        String str6 = x7cVar.c;
        String str7 = x7cVar.b;
        String str8 = x7cVar.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || str8 != null) {
            hp1VarC.V(zh9Var, 0, epa.a, str8);
        }
        if (hp1VarC.h(zh9Var) || str7 != null) {
            hp1VarC.V(zh9Var, 1, epa.a, str7);
        }
        if (hp1VarC.h(zh9Var) || str6 != null) {
            hp1VarC.V(zh9Var, 2, epa.a, str6);
        }
        if (hp1VarC.h(zh9Var) || str5 != null) {
            hp1VarC.V(zh9Var, 3, epa.a, str5);
        }
        if (hp1VarC.h(zh9Var) || num != null) {
            hp1VarC.V(zh9Var, 4, za5.a, num);
        }
        if (hp1VarC.h(zh9Var) || str4 != null) {
            hp1VarC.V(zh9Var, 5, epa.a, str4);
        }
        if (hp1VarC.h(zh9Var) || racVar != null) {
            hp1VarC.V(zh9Var, 6, pac.a, racVar);
        }
        if (hp1VarC.h(zh9Var) || b8cVar != null) {
            hp1VarC.V(zh9Var, 7, z7c.a, b8cVar);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str3, "UNKNOWN")) {
            hp1VarC.Q(zh9Var, 8, str3);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str2, "UNKNOWN_SDR")) {
            hp1VarC.Q(zh9Var, 9, str2);
        }
        if (hp1VarC.h(zh9Var) || !ge5.i(str, "metadata_missing")) {
            hp1VarC.Q(zh9Var, 10, str);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
