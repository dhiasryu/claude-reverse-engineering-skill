package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cpc {
    public static final u85[] b;
    public static final jo6 c;
    public static final jo6 d;
    public static final jo6 e;
    public final epc a;

    static {
        u85[] u85VarArr = new u85[4];
        for (int i = 0; i < 4; i++) {
            u85VarArr[i] = new u85((String) null);
        }
        b = u85VarArr;
        jo6 jo6Var = new jo6(8);
        jo6Var.j(1, new u85("status bars source"));
        jo6Var.j(2, new u85("navigation bars source"));
        jo6Var.j(4, new u85("caption bar source"));
        jo6Var.j(8, new u85("IME source"));
        jo6Var.j(16, new u85("system gestures source"));
        jo6Var.j(32, new u85("mandatory system gestures source"));
        jo6Var.j(64, new u85("tappable element source"));
        jo6Var.j(128, new u85("display cutout source"));
        c = jo6Var;
        jo6 jo6Var2 = new jo6(8);
        jo6Var2.j(1, new u85("status bars target"));
        jo6Var2.j(2, new u85("navigation bars target"));
        jo6Var2.j(4, new u85("caption bar target"));
        jo6Var2.j(8, new u85("IME target"));
        jo6Var2.j(16, new u85("system gestures target"));
        jo6Var2.j(32, new u85("mandatory system gestures target"));
        jo6Var2.j(64, new u85("tappable element target"));
        jo6Var2.j(128, new u85("display cutout target"));
        d = jo6Var2;
        jo6 jo6Var3 = new jo6(8);
        apc.a.getClass();
        jo6Var3.j(1, zoc.g);
        jo6Var3.j(2, zoc.f);
        jo6Var3.j(4, zoc.b);
        jo6Var3.j(8, zoc.d);
        jo6Var3.j(16, zoc.h);
        jo6Var3.j(32, zoc.e);
        jo6Var3.j(64, zoc.i);
        jo6Var3.j(128, zoc.c);
        e = jo6Var3;
    }

    public cpc(epc epcVar) {
        this.a = epcVar;
        sa5.a();
    }

    public static boolean a(ew4 ew4Var, u85 u85Var) {
        return ew4Var == u85Var.b() || ew4Var == u85Var.d() || ew4Var == u85Var.c() || ew4Var == u85Var.a();
    }

    public static void b(i26 i26Var, u85 u85Var, f95 f95Var) {
        i26Var.B = true;
        l26 l26Var = i26Var.G;
        dn5 dn5VarX = l26Var.X();
        if (ta5.b(i26Var.D, 9223372034707292159L)) {
            i26Var.D = yje.o(dn5VarX.q(0L));
            i26Var.E = dn5VarX.j();
        }
        l26Var.Z().h0.b();
        long j = dn5VarX.j();
        i26Var.a(u85Var.b(), f95Var.a);
        i26Var.a(u85Var.d(), f95Var.b);
        i26Var.a(u85Var.c(), ((int) (j >> 32)) - f95Var.c);
        i26Var.a(u85Var.a(), ((int) (j & 4294967295L)) - f95Var.d);
    }
}
