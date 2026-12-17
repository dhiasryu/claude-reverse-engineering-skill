package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class we8 implements xg4 {
    public static final we8 a;
    private static final zh9 descriptor;

    static {
        we8 we8Var = new we8();
        a = we8Var;
        yw7 yw7Var = new yw7("com.tracket.editor.timeline.data.dto.ProxyPlaybackMediaDto", we8Var, 5);
        yw7Var.j("sampleOffsetUs", true);
        yw7Var.k(new te(1, (byte) 16));
        yw7Var.j("sourceFirstFrameUs", true);
        yw7Var.k(new te(2, (byte) 16));
        yw7Var.j("proxyFirstFrameUs", true);
        yw7Var.k(new te(3, (byte) 16));
        yw7Var.j("inputTimelineFirstFrameUs", true);
        yw7Var.k(new te(4, (byte) 16));
        yw7Var.j("inputTimelineLastFrameUs", true);
        yw7Var.k(new te(5, (byte) 16));
        descriptor = yw7Var;
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        zh9 zh9Var = descriptor;
        gp1 gp1VarC = wa2Var.c(zh9Var);
        gp1VarC.getClass();
        int i = 0;
        long jD0 = 0;
        Long l = null;
        Long l2 = null;
        Long l3 = null;
        Long l4 = null;
        boolean z = true;
        while (z) {
            int iP = gp1VarC.p(zh9Var);
            if (iP == -1) {
                z = false;
            } else if (iP == 0) {
                jD0 = gp1VarC.d0(zh9Var, 0);
                i |= 1;
            } else if (iP == 1) {
                l = (Long) gp1VarC.O(zh9Var, 1, d26.a, l);
                i |= 2;
            } else if (iP == 2) {
                l2 = (Long) gp1VarC.O(zh9Var, 2, d26.a, l2);
                i |= 4;
            } else if (iP == 3) {
                l3 = (Long) gp1VarC.O(zh9Var, 3, d26.a, l3);
                i |= 8;
            } else {
                if (iP != 4) {
                    wx3.c(iP);
                    return null;
                }
                l4 = (Long) gp1VarC.O(zh9Var, 4, d26.a, l4);
                i |= 16;
            }
        }
        gp1VarC.a(zh9Var);
        return new ye8(i, jD0, l, l2, l3, l4);
    }

    @Override // defpackage.xg4
    public final ej5[] c() {
        d26 d26Var = d26.a;
        return new ej5[]{d26Var, yge.a(d26Var), yge.a(d26Var), yge.a(d26Var), yge.a(d26Var)};
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ye8 ye8Var = (ye8) obj;
        ye8Var.getClass();
        Long l = ye8Var.e;
        Long l2 = ye8Var.d;
        Long l3 = ye8Var.c;
        Long l4 = ye8Var.b;
        long j = ye8Var.a;
        zh9 zh9Var = descriptor;
        hp1 hp1VarC = rh3Var.c(zh9Var);
        if (hp1VarC.h(zh9Var) || j != 0) {
            hp1VarC.m(zh9Var, 0, j);
        }
        if (hp1VarC.h(zh9Var) || l4 != null) {
            hp1VarC.V(zh9Var, 1, d26.a, l4);
        }
        if (hp1VarC.h(zh9Var) || l3 != null) {
            hp1VarC.V(zh9Var, 2, d26.a, l3);
        }
        if (hp1VarC.h(zh9Var) || l2 != null) {
            hp1VarC.V(zh9Var, 3, d26.a, l2);
        }
        if (hp1VarC.h(zh9Var) || l != null) {
            hp1VarC.V(zh9Var, 4, d26.a, l);
        }
        hp1VarC.a(zh9Var);
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return descriptor;
    }
}
