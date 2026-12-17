package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vn3 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ o33 D;
    public final /* synthetic */ Integer E;
    public final /* synthetic */ String F;
    public final /* synthetic */ lp6 G;

    public /* synthetic */ vn3(lp6 lp6Var, o33 o33Var, Integer num, String str, lp6 lp6Var2, byte b) {
        this.A = b;
        this.B = lp6Var;
        this.D = o33Var;
        this.E = num;
        this.F = str;
        this.G = lp6Var2;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float f;
        float f2;
        float f3;
        float f4;
        float fC;
        float f5;
        float f6;
        boolean z;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        zh6 zh6Var = zh6.b;
        switch (b) {
            case 0:
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    gee.a(t1a.d(zh6Var, 1.0f), null, vtg.d(-1802305104, new vn3(this.B, this.D, this.E, this.F, this.G, (byte) 1), eg4Var), eg4Var, 3078, 6);
                }
                break;
            default:
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= eg4Var2.g(kt0Var) ? 4 : 2;
                }
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    eg4Var2.b0();
                } else {
                    if (ps2.a(kt0Var.c(), 600.0f) < 0) {
                        float fC2 = kt0Var.c();
                        fC = kt0Var.c();
                        f = fC2;
                        f5 = 12.0f;
                        f2 = 20.0f;
                        f4 = 16.0f;
                        f6 = 16.0f;
                        f3 = 16.0f;
                    } else {
                        f = 560.0f;
                        f2 = 40.0f;
                        f3 = 56.0f;
                        f4 = 32.0f;
                        fC = 520.0f;
                        f5 = 24.0f;
                        f6 = 32.0f;
                    }
                    ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                    float f7 = f3;
                    an0 an0Var = b16.Q;
                    ci6 ci6VarQ = t1a.q(vqg.j(t1a.t(ci6VarD, an0Var), f5, f2), 0.0f, f, 1);
                    xk1 xk1VarA = wk1.a(p35.c, an0Var, eg4Var2, 48);
                    float f8 = f4;
                    int iHashCode = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM = eg4Var2.m();
                    ci6 ci6VarG = p8g.g(eg4Var2, ci6VarQ);
                    to1.d.getClass();
                    eg4Var2.l0();
                    boolean z2 = eg4Var2.T;
                    re5 re5Var = b.t0;
                    if (z2) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    so1 so1Var = xb1.F;
                    lfh.g(so1Var, eg4Var2, xk1VarA);
                    so1 so1Var2 = xb1.E;
                    lfh.g(so1Var2, eg4Var2, mo7VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    so1 so1Var3 = xb1.G;
                    lfh.g(so1Var3, eg4Var2, numValueOf);
                    lfh.e(eg4Var2);
                    so1 so1Var4 = xb1.D;
                    lfh.g(so1Var4, eg4Var2, ci6VarG);
                    float f9 = f6;
                    g4b.b(mqg.h((zoa) ela.b0.getValue(), eg4Var2, 0), t1a.d(vqg.k(zh6Var, f6, 0.0f, 2), 1.0f), en6.m(eg4Var2).o, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, en6.n(eg4Var2).f, eg4Var2, 0, 0, 130040);
                    g4b.b(mqg.h((zoa) ela.a0.getValue(), eg4Var2, 0), t1a.d(vqg.m(vqg.k(zh6Var, f9, 0.0f, 2), 0.0f, 8.0f, 0.0f, 32.0f, 5), 1.0f), Color.m13copywmQWz5c$default(en6.m(eg4Var2).o, 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, en6.n(eg4Var2).k, eg4Var2, 0, 0, 130040);
                    eg4 eg4Var3 = eg4Var2;
                    lp6 lp6Var = this.B;
                    if (lp6Var.getValue() != null) {
                        eg4Var3.h0(1098753024);
                        Object value = lp6Var.getValue();
                        value.getClass();
                        Object obj4 = ((f57) value).A;
                        Object value2 = lp6Var.getValue();
                        value2.getClass();
                        g4b.b("Video: " + obj4 + "% | Audio: " + ((f57) value2).B + "%", t1a.d(vqg.k(zh6Var, f9, 0.0f, 2), 1.0f), en6.m(eg4Var3).o, null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, en6.n(eg4Var3).k, eg4Var3, 0, 0, 130040);
                        eg4Var3 = eg4Var3;
                        z = false;
                        eg4Var3.r(false);
                    } else {
                        z = false;
                        eg4Var3.h0(1099328508);
                        eg4Var3.r(false);
                    }
                    ci6 ci6VarJ = vqg.j(t1a.q(t1a.t(t1a.d(zh6Var, 1.0f), an0Var), 0.0f, fC, 1), f7, 16.0f);
                    r96 r96VarC = xs0.c(b16.D, z);
                    int iHashCode2 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM2 = eg4Var3.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarJ);
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var, eg4Var3, r96VarC);
                    lfh.g(so1Var2, eg4Var3, mo7VarM2);
                    lq0.u(iHashCode2, eg4Var3, so1Var3, eg4Var3);
                    lfh.g(so1Var4, eg4Var3, ci6VarG2);
                    Object objT = eg4Var3.T();
                    b16 b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = new tm3((byte) 8);
                        eg4Var3.r0(objT);
                    }
                    int i = o33.v0;
                    lp6 lp6VarD = nig.d(this.D, (mb4) objT, eg4Var3, 392);
                    ci6 ci6VarC = nhg.c(t1a.d(muc.c(vqg.k(zh6Var, f8, 0.0f, 2), ((Number) lp6VarD.getValue()).floatValue(), false), 1.0f), v29.a(8.0f));
                    w35 w35Var = (w35) this.G.getValue();
                    Object objT2 = eg4Var3.T();
                    if (objT2 == b16Var) {
                        objT2 = new tm3((byte) 9);
                        eg4Var3.r0(objT2);
                    }
                    z82.d(w35Var, ci6VarC, (mb4) objT2, null, null, null, vtg.d(281667505, new o5(lp6VarD, (byte) 4), eg4Var3), eg4Var3, 1573248, 56);
                    ci6 ci6VarD2 = t1a.d(muc.c(vqg.k(zh6Var, f8, 0.0f, 2), ((Number) lp6VarD.getValue()).floatValue(), false), 1.0f);
                    Color.Companion.getClass();
                    xs0.a(ge5.k(ci6VarD2, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.6f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(8.0f)), eg4Var3, 0);
                    ci6 ci6VarK = t1a.k(zh6Var, 72.0f);
                    cn0 cn0Var = b16.H;
                    jt0 jt0Var = jt0.a;
                    eg4 eg4Var4 = eg4Var3;
                    uhh.a(this.E, jt0Var.a(ci6VarK, cn0Var), 0.0f, 0L, 0L, 0, 0.0f, eg4Var4, 0);
                    g4b.b(this.F, jt0Var.a(zh6Var, cn0Var), ColorKt.Color(4294967295L), null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var4).j, eg4Var4, 384, 0, 131064);
                    eg4Var4.r(true);
                    eg4Var4.r(true);
                }
                break;
        }
        return y2cVar;
    }
}
