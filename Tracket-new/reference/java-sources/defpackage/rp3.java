package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rp3 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ rp3(boolean z, Object obj, boolean z2, Object obj2, byte b) {
        this.A = b;
        this.B = z;
        this.E = obj;
        this.D = z2;
        this.F = obj2;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        re5 re5Var = b.t0;
        zh6 zh6Var = zh6.b;
        Object obj4 = this.F;
        Object obj5 = this.E;
        boolean z = this.B;
        switch (b) {
            case 0:
                String str = (String) obj5;
                km7 km7Var = (km7) obj4;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.g(kt0Var) ? 4 : 2;
                }
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    eg4Var.b0();
                } else {
                    ci6 ci6VarM = vqg.m(kt0Var.a(zh6Var, z ? b16.E : b16.H), 0.0f, z ? 20.0f : 0.0f, 0.0f, 0.0f, 13);
                    xk1 xk1VarA = wk1.a(p35.c, b16.Q, eg4Var, 48);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarM);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    String strI = kq3.i(km7Var, eg4Var);
                    zx2 zx2Var = w86.a;
                    k6b k6bVar = ((t86) eg4Var.k(zx2Var)).b.n;
                    long j = ((t86) eg4Var.k(zx2Var)).a.o;
                    boolean z2 = this.D;
                    g4b.b(strI, vqg.k(t1a.d(zh6Var, 1.0f), 4.0f, 0.0f, 2), j, toh.c(n2h.d(5), n2h.d(12)), 0L, z2 ? g64.J : g64.G, null, 0L, new r0b(3), 0L, 1, false, 1, 0, null, k6bVar, eg4Var, 48, 24960, 109488);
                    g4b.b(km7Var.a(), vqg.m(vqg.k(t1a.d(zh6Var, 1.0f), 4.0f, 0.0f, 2), 0.0f, z ? 1.0f : 3.0f, 0.0f, 0.0f, 13), Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.o, 0.68f, 0.0f, 0.0f, 0.0f, 14, null), toh.c(n2h.d(5), n2h.d(11)), 0L, null, null, 0L, new r0b(3), 0L, 1, false, 1, 0, null, ((t86) eg4Var.k(zx2Var)).b.o, eg4Var, 0, 24960, 109552);
                    eg4Var.r(true);
                    if (str == null) {
                        eg4Var.h0(50347702);
                        i = 0;
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(50347703);
                        k6b k6bVar2 = ((t86) eg4Var.k(zx2Var)).b.o;
                        long jColor = ColorKt.Color(4278915616L);
                        g64 g64Var = g64.J;
                        hd0 hd0VarC = toh.c(n2h.d(5), n2h.d(8));
                        ci6 ci6VarA = kt0Var.a(zh6Var, b16.F);
                        ps2 ps2Var = new ps2((kt0Var.c() - 4.0f) + 0.0f);
                        ps2 ps2Var2 = new ps2(0.0f);
                        if (ps2Var.compareTo(ps2Var2) < 0) {
                            ps2Var = ps2Var2;
                        }
                        ci6 ci6VarQ = t1a.q(ci6VarA, 0.0f, ps2Var.A, 1);
                        Color.Companion.getClass();
                        g4b.b(str, vqg.j(ge5.k(ci6VarQ, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.8f, 0.0f, 0.0f, 0.0f, 14, null), v29.b(0.0f, 12.0f, 0.0f, 12.0f)), 7.5f, 1.0f), jColor, hd0VarC, 0L, g64Var, null, 0L, new r0b(3), 0L, 1, false, 1, 0, null, k6bVar2, eg4Var, 1573248, 24960, 109488);
                        i = 0;
                        eg4Var.r(false);
                    }
                    xs0.a(kt0Var.d().h(fme.c(zh6Var, new rm7(z2, vg1.h, vg1.i, (byte) 1))), eg4Var, i);
                }
                break;
            default:
                Function0 function0 = (Function0) obj5;
                Function0 function1 = (Function0) obj4;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    ci6 ci6VarF = t1a.f(zh6Var, 40.0f);
                    i39 i39VarA = h39.a(p35.a, b16.M, eg4Var2, 0);
                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                    mo7 mo7VarM2 = eg4Var2.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarF);
                    to1.d.getClass();
                    eg4Var2.l0();
                    if (eg4Var2.T) {
                        eg4Var2.l(re5Var);
                    } else {
                        eg4Var2.u0();
                    }
                    lfh.g(xb1.F, eg4Var2, i39VarA);
                    lfh.g(xb1.E, eg4Var2, mo7VarM2);
                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var2);
                    lfh.g(xb1.D, eg4Var2, ci6VarG2);
                    y47 y47VarB = k55.b((jw2) cw2.n0.getValue(), eg4Var2, 0);
                    wg1 wg1VarE = q6a.e(z, eg4Var2);
                    ci6 ci6VarF2 = t1a.f(t1a.o(zh6Var, 40.0f), 40.0f);
                    Object objT = eg4Var2.T();
                    b16 b16Var = ap1.a;
                    if (objT == b16Var) {
                        objT = lq0.i(eg4Var2);
                    }
                    lo6 lo6Var = (lo6) objT;
                    vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                    boolean zH = eg4Var2.h(z) | eg4Var2.g(function0);
                    Object objT2 = eg4Var2.T();
                    if (zH || objT2 == b16Var) {
                        objT2 = new yw1((byte) 5, function0, z);
                        eg4Var2.r0(objT2);
                    }
                    r45.a(y47VarB, null, vqg.i(ws8.a(ci6VarF2, lo6Var, vx8VarA, false, null, (Function0) objT2, 28), 8.0f), null, null, 0.0f, wg1VarE, eg4Var2, 56, 56);
                    y47 y47VarB2 = k55.b((jw2) yv2.p0.getValue(), eg4Var2, 0);
                    boolean z3 = this.D;
                    wg1 wg1VarE2 = q6a.e(z3, eg4Var2);
                    ci6 ci6VarF3 = t1a.f(t1a.o(zh6Var, 40.0f), 40.0f);
                    Object objT3 = eg4Var2.T();
                    if (objT3 == b16Var) {
                        objT3 = lq0.i(eg4Var2);
                    }
                    lo6 lo6Var2 = (lo6) objT3;
                    vx8 vx8VarA2 = jx8.a(false, 0.0f, 0L, null, 254);
                    boolean zH2 = eg4Var2.h(z3) | eg4Var2.g(function1);
                    Object objT4 = eg4Var2.T();
                    if (zH2 || objT4 == b16Var) {
                        objT4 = new yw1((byte) 6, function1, z3);
                        eg4Var2.r0(objT4);
                    }
                    r45.a(y47VarB2, null, vqg.i(ws8.a(ci6VarF3, lo6Var2, vx8VarA2, false, null, (Function0) objT4, 28), 8.0f), null, null, 0.0f, wg1VarE2, eg4Var2, 56, 56);
                    eg4Var2.r(true);
                }
                break;
        }
        return y2cVar;
    }
}
