package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class jq1 {
    public static final zx2 a;
    public static final nq1 b = new nq1(new yh(20), (byte) 1);
    public static final nq1 c;
    public static final nq1 d;
    public static final nq1 e;
    public static final nq1 f;
    public static final nq1 g;
    public static final nq1 h;
    public static final nq1 i;
    public static final nq1 j;
    public static final nq1 k;
    public static final nq1 l;
    public static final nq1 m;
    public static final nq1 n;
    public static final nq1 o;
    public static final nq1 p;
    public static final nq1 q;
    public static final nq1 r;
    public static final zx2 s;
    public static final nq1 t;
    public static final zx2 u;

    static {
        byte b2 = 21;
        a = new zx2(new m91(b2), (byte) 1);
        new nq1(new yh(b2), (byte) 1);
        new nq1(new yh((byte) 11), (byte) 1);
        byte b3 = 22;
        new nq1(new yh(b3), (byte) 1);
        new nq1(new yh((byte) 12), (byte) 1);
        c = new nq1(new yh((byte) 13), (byte) 1);
        byte b4 = 14;
        d = new nq1(new yh(b4), (byte) 1);
        byte b5 = 15;
        e = new nq1(new yh(b5), (byte) 1);
        f = new nq1(new yh((byte) 16), (byte) 1);
        new nq1(new yh((byte) 17), (byte) 1);
        g = new nq1(new yh((byte) 18), (byte) 1);
        h = new nq1(new yh((byte) 19), (byte) 1);
        i = new nq1(new yh((byte) 4), (byte) 1);
        j = new nq1(new yh((byte) 5), (byte) 1);
        byte b6 = 6;
        k = new nq1(new yh(b6), (byte) 1);
        pgg.a(LazyThreadSafetyMode.A, new m91(b3));
        new nq1(new yh((byte) 23), (byte) 1);
        l = new nq1(new yh((byte) 24), (byte) 1);
        m = new nq1(new yh((byte) 7), (byte) 1);
        n = new nq1(new ki1(b4), (byte) 1);
        o = new nq1(new yh((byte) 8), (byte) 1);
        p = new nq1(new yh((byte) 9), (byte) 1);
        new nq1(new yh((byte) 10), (byte) 1);
        q = new nq1(new ki1(b5), (byte) 1);
        r = new nq1(new yh((byte) 25), (byte) 1);
        s = new zx2(new a06(b6), (byte) 0);
        t = new nq1(new yh((byte) 26), (byte) 1);
        u = new zx2(new ta3(b5), (byte) 1);
    }

    public static final void a(oh ohVar, pn1 pn1Var, eg4 eg4Var, int i2) {
        eg4Var.j0(915119540);
        int i3 = (eg4Var.i(ohVar) ? 4 : 2) | i2 | (eg4Var.i(pn1Var) ? 32 : 16);
        if (eg4Var.Y(i3 & 1, (i3 & 19) != 18)) {
            eg4Var.h0(-2126002848);
            sd8 sd8VarA = a.a(ohVar);
            sd8 sd8VarA2 = b06.a.a(ohVar.getRetainedValuesStore());
            sd8 sd8VarA3 = e.a(ohVar.getDensity());
            sd8 sd8VarA4 = j.a(ohVar.getLayoutDirection());
            sd8 sd8VarA5 = f.a(ohVar.getFocusOwner());
            sd8 sd8VarA6 = p.a(ohVar.getWindowInfo());
            sd8 sd8VarA7 = o.a(ohVar.getViewConfiguration());
            sd8 sd8VarA8 = g.a(ohVar.getFontFamilyResolver());
            sd8VarA8.g = false;
            hvg.b(new sd8[]{sd8VarA, sd8VarA2, sd8VarA3, sd8VarA4, sd8VarA5, sd8VarA6, sd8VarA7, sd8VarA8, d.a(ohVar.getGraphicsContext()), c.a(ohVar.getClipboard()), k.a(ohVar.getLocaleList())}, pn1Var, eg4Var, i3 & 112);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vo1(ohVar, pn1Var, i2);
        }
    }
}
