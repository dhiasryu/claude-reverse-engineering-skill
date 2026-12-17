package defpackage;

import androidx.compose.ui.node.b;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ru1 implements bc4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ lp6 B;
    public final /* synthetic */ r34 D;
    public final /* synthetic */ t4a E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ li4 G;
    public final /* synthetic */ List H;
    public final /* synthetic */ int I;
    public final /* synthetic */ au1 J;
    public final /* synthetic */ ij3 K;
    public final /* synthetic */ boolean L;
    public final /* synthetic */ String M;
    public final /* synthetic */ e39 N;
    public final /* synthetic */ lp6 O;
    public final /* synthetic */ lp6 P;
    public final /* synthetic */ String Q;
    public final /* synthetic */ boolean R;

    public /* synthetic */ ru1(r34 r34Var, t4a t4aVar, lp6 lp6Var, lp6 lp6Var2, li4 li4Var, List list, int i, au1 au1Var, ij3 ij3Var, boolean z, String str, e39 e39Var, lp6 lp6Var3, lp6 lp6Var4, String str2, boolean z2) {
        this.D = r34Var;
        this.E = t4aVar;
        this.B = lp6Var;
        this.F = lp6Var2;
        this.G = li4Var;
        this.H = list;
        this.I = i;
        this.J = au1Var;
        this.K = ij3Var;
        this.L = z;
        this.M = str;
        this.N = e39Var;
        this.O = lp6Var3;
        this.P = lp6Var4;
        this.Q = str2;
        this.R = z2;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        final lp6 lp6Var;
        r34 r34Var;
        t4a t4aVar;
        r34 r34Var2;
        t4a t4aVar2;
        lp6 lp6Var2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = 0;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.h(zBooleanValue) ? 4 : 2;
                }
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    eg4Var.b0();
                } else {
                    lp6 lp6Var3 = this.B;
                    if (!zBooleanValue) {
                        eg4Var.h0(1588985763);
                        yv3 yv3Var = t1a.c;
                        Object objT = eg4Var.T();
                        b16 b16Var = ap1.a;
                        if (objT == b16Var) {
                            objT = lq0.i(eg4Var);
                        }
                        lo6 lo6Var = (lo6) objT;
                        final r34 r34Var3 = this.D;
                        boolean zI = eg4Var.i(r34Var3);
                        final t4a t4aVar3 = this.E;
                        boolean zG = zI | eg4Var.g(t4aVar3);
                        Object objT2 = eg4Var.T();
                        final lp6 lp6Var4 = this.F;
                        if (zG || objT2 == b16Var) {
                            objT2 = new tu1(r34Var3, t4aVar3, lp6Var4, b2);
                            eg4Var.r0(objT2);
                        }
                        ci6 ci6VarA = ws8.a(yv3Var, lo6Var, null, false, null, (Function0) objT2, 28);
                        r96 r96VarC = xs0.c(b16.D, false);
                        int iHashCode = Long.hashCode(eg4Var.U);
                        mo7 mo7VarM = eg4Var.m();
                        ci6 ci6VarG = p8g.g(eg4Var, ci6VarA);
                        to1.d.getClass();
                        eg4Var.l0();
                        if (eg4Var.T) {
                            eg4Var.l(b.t0);
                        } else {
                            eg4Var.u0();
                        }
                        lfh.g(xb1.F, eg4Var, r96VarC);
                        lfh.g(xb1.E, eg4Var, mo7VarM);
                        lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                        lfh.e(eg4Var);
                        lfh.g(xb1.D, eg4Var, ci6VarG);
                        WeakHashMap weakHashMap = yoc.w;
                        float fA = y4h.b(nmh.d(eg4Var).e, eg4Var).a();
                        m00 m00Var = new m00(14.0f, true, new tw2((byte) 7));
                        li4 li4Var = this.G;
                        ci6 ci6VarA2 = gl4.a(li4Var, yv3Var);
                        y37 y37VarC = vqg.c(0.0f, y4h.b(nmh.d(eg4Var).f, eg4Var).d() + 8.0f + 0.0f + 56.0f + 0.0f + 16.0f + 0.0f, 0.0f, fA + 16.0f + 0.0f, 5);
                        final List list = this.H;
                        boolean zG2 = eg4Var.g(list);
                        final int i = this.I;
                        boolean zE = zG2 | eg4Var.e(i) | eg4Var.i(r34Var3) | eg4Var.g(t4aVar3);
                        final au1 au1Var = this.J;
                        boolean zI2 = zE | eg4Var.i(au1Var);
                        final ij3 ij3Var = this.K;
                        boolean zI3 = zI2 | eg4Var.i(ij3Var) | eg4Var.g(lp6Var3);
                        final boolean z = this.L;
                        boolean zH = zI3 | eg4Var.h(z);
                        final String str = this.M;
                        boolean zG3 = zH | eg4Var.g(str);
                        Object objT3 = eg4Var.T();
                        if (zG3 || objT3 == b16Var) {
                            final lp6 lp6Var5 = this.O;
                            final lp6 lp6Var6 = this.P;
                            lp6Var = lp6Var3;
                            obj4 = new mb4() { // from class: uu1
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj5) {
                                    kr5 kr5Var = (kr5) obj5;
                                    kr5Var.getClass();
                                    List list2 = list;
                                    int i2 = i;
                                    r34 r34Var4 = r34Var3;
                                    t4a t4aVar4 = t4aVar3;
                                    au1 au1Var2 = au1Var;
                                    ij3 ij3Var2 = ij3Var;
                                    lp6 lp6Var7 = lp6Var4;
                                    lp6 lp6Var8 = lp6Var;
                                    kr5.l(kr5Var, "form", new pn1(-1054954674, true, new wu1(list2, i2, r34Var4, t4aVar4, au1Var2, ij3Var2, lp6Var7, lp6Var8)), 2);
                                    kr5.l(kr5Var, "logs", new pn1(1463272005, true, new n60((Object) r34Var4, (Object) t4aVar4, (Object) au1Var2, lp6Var8, lp6Var7, (byte) 4)), 2);
                                    if (z) {
                                        kr5.l(kr5Var, "project", new pn1(1508031849, true, new xu1(r34Var4, t4aVar4, au1Var2, lp6Var8, lp6Var7, lp6Var5, lp6Var6, (byte) 0)), 2);
                                        dqc dqcVar = ((jv1) lp6Var8.getValue()).j;
                                        if (dqcVar != null) {
                                            kr5.l(kr5Var, st9.n("last_export_", dqcVar.a), new pn1(1978830281, true, new cz(dqcVar, au1Var2, lp6Var8, (byte) 7)), 2);
                                        }
                                        if (((jv1) lp6Var8.getValue()).i != null) {
                                            kr5.l(kr5Var, "consent", new pn1(-1772672572, true, new vs(lp6Var8, (byte) 1)), 2);
                                        }
                                    }
                                    if (((String) lp6Var7.getValue()) != null) {
                                        kr5.l(kr5Var, "keyboard", led.a, 2);
                                    } else {
                                        String str2 = str;
                                        if (!kpa.O(str2)) {
                                            kr5.l(kr5Var, "device_id", new pn1(757454153, true, new yq0(str2, (byte) 1)), 2);
                                        }
                                    }
                                    return y2c.a;
                                }
                            };
                            r34Var = r34Var3;
                            t4aVar = t4aVar3;
                            eg4Var.r0(obj4);
                        } else {
                            r34Var = r34Var3;
                            obj4 = objT3;
                            lp6Var = lp6Var3;
                            t4aVar = t4aVar3;
                        }
                        ibg.a(ci6VarA2, null, y37VarC, false, m00Var, null, null, false, null, null, (mb4) obj4, eg4Var, 24576, 0, 1002);
                        String strH = mqg.h((zoa) zna.a.getValue(), eg4Var, 0);
                        ci6 ci6VarA3 = jt0.a.a(zh6.b, b16.E);
                        boolean zI4 = eg4Var.i(r34Var) | eg4Var.g(t4aVar);
                        e39 e39Var = this.N;
                        boolean zI5 = zI4 | eg4Var.i(e39Var);
                        Object objT4 = eg4Var.T();
                        if (zI5 || objT4 == b16Var) {
                            r34Var2 = r34Var;
                            t4aVar2 = t4aVar;
                            hr0 hr0Var = new hr0(e39Var, lp6Var4, r34Var2, t4aVar2, (byte) 1);
                            lp6Var2 = lp6Var4;
                            eg4Var.r0(hr0Var);
                            objT4 = hr0Var;
                        } else {
                            r34Var2 = r34Var;
                            t4aVar2 = t4aVar;
                            lp6Var2 = lp6Var4;
                        }
                        jha.h(strH, li4Var, ci6VarA3, (Function0) objT4, vtg.d(851624740, new vu1(this.Q, this.R, r34Var2, t4aVar2, au1Var, lp6Var, lp6Var2, (byte) 0), eg4Var), eg4Var, 24576, 0);
                        eg4Var.r(true);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(1588541998);
                        xee.d(((jv1) lp6Var3.getValue()).n, eg4Var, 0);
                        eg4Var.r(false);
                    }
                }
                break;
            default:
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((w37) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    lp6 lp6Var7 = this.B;
                    h2h.b(Boolean.valueOf(((jv1) lp6Var7.getValue()).e), null, hj4.i(220, 0, null, 6), "ContactSupportSending", vtg.d(-569994703, new ru1(this.D, this.E, lp6Var7, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R), eg4Var2), eg4Var2, 28032, 2);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ru1(lp6 lp6Var, r34 r34Var, t4a t4aVar, lp6 lp6Var2, li4 li4Var, List list, int i, au1 au1Var, ij3 ij3Var, boolean z, String str, e39 e39Var, lp6 lp6Var3, lp6 lp6Var4, String str2, boolean z2) {
        this.B = lp6Var;
        this.D = r34Var;
        this.E = t4aVar;
        this.F = lp6Var2;
        this.G = li4Var;
        this.H = list;
        this.I = i;
        this.J = au1Var;
        this.K = ij3Var;
        this.L = z;
        this.M = str;
        this.N = e39Var;
        this.O = lp6Var3;
        this.P = lp6Var4;
        this.Q = str2;
        this.R = z2;
    }
}
