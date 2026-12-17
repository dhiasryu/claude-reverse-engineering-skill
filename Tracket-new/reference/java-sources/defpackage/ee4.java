package defpackage;

import androidx.compose.ui.node.b;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ee4 implements cc4 {
    public final /* synthetic */ List A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ cd4 D;
    public final /* synthetic */ u60 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ yz1 G;
    public final /* synthetic */ ac4 H;
    public final /* synthetic */ String I;
    public final /* synthetic */ lp6 J;
    public final /* synthetic */ lp6 K;
    public final /* synthetic */ lp6 L;
    public final /* synthetic */ lp6 M;
    public final /* synthetic */ lp6 N;
    public final /* synthetic */ lp6 O;
    public final /* synthetic */ lp6 P;
    public final /* synthetic */ lp6 Q;

    public ee4(List list, boolean z, cd4 cd4Var, u60 u60Var, lp6 lp6Var, yz1 yz1Var, ac4 ac4Var, String str, lp6 lp6Var2, lp6 lp6Var3, lp6 lp6Var4, lp6 lp6Var5, lp6 lp6Var6, lp6 lp6Var7, lp6 lp6Var8, lp6 lp6Var9) {
        this.A = list;
        this.B = z;
        this.D = cd4Var;
        this.E = u60Var;
        this.F = lp6Var;
        this.G = yz1Var;
        this.H = ac4Var;
        this.I = str;
        this.J = lp6Var2;
        this.K = lp6Var3;
        this.L = lp6Var4;
        this.M = lp6Var5;
        this.N = lp6Var6;
        this.O = lp6Var7;
        this.P = lp6Var8;
        this.Q = lp6Var9;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x012f  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        String strW;
        String strA;
        boolean z;
        boolean z2;
        lp6 lp6Var;
        gd4 gd4Var;
        boolean z3;
        qp5 qp5Var = (qp5) obj;
        int iIntValue = ((Number) obj2).intValue();
        eg4 eg4Var = (eg4) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (eg4Var.g(qp5Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= eg4Var.e(iIntValue) ? 32 : 16;
        }
        if (eg4Var.Y(i & 1, (i & 147) != 146)) {
            gd4 gd4Var2 = (gd4) this.A.get(iIntValue);
            eg4Var.h0(-2060330158);
            boolean zG = eg4Var.g(gd4Var2);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zG || objT == b16Var) {
                String str = gd4Var2.a;
                String strA2 = gd4Var2.a();
                long j = gd4Var2.f;
                q40 q40Var = q40.a;
                jd4 jd4Var = gd4Var2.g;
                jd4Var.getClass();
                p70 p70Var = new p70(str, strA2, j, ad6.h(sdh.b((String) q40.h.getValue(), jd4Var.a())));
                eg4Var.r0(p70Var);
                objT = p70Var;
            }
            p70 p70Var2 = (p70) objT;
            cd4 cd4Var = this.D;
            boolean z4 = this.B;
            if (!z4) {
                eg4Var.h0(210644301);
                eg4Var.r(false);
                Iterator it2 = gd4Var2.e.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        strW = null;
                        break;
                    }
                    rf4 rf4Var = (rf4) ((Map) cd4Var.f.getValue()).get((String) it2.next());
                    if (rf4Var == null) {
                        strA = null;
                    } else {
                        if (!ge5.i(rf4Var.c, "category")) {
                            rf4Var = null;
                        }
                        if (rf4Var != null) {
                            strA = rf4Var.a(this.I);
                        } else {
                            strA = null;
                        }
                    }
                    if (strA != null) {
                        strW = strA;
                        break;
                    }
                }
            } else {
                eg4Var.h0(210642465);
                String[] strArr = new String[2];
                strArr[0] = ((Map) cd4Var.g.getValue()).get(gd4Var2.d);
                strArr[1] = mqg.h(gd4Var2.e.contains("loop") ? (zoa) rla.f.getValue() : (zoa) mna.v.getValue(), eg4Var, 0);
                strW = oc1.W(c10.K(strArr), " · ", null, null, null, 62);
                eg4Var.r(false);
            }
            String str2 = gd4Var2.a;
            zh6 zh6Var = zh6.b;
            ci6 ci6VarH = nhg.d(s1h.e(zh6Var, "audio_gallery_" + str2)).h(new n1a(hj4.i(200, 0, null, 6)));
            u60 u60Var = this.E;
            v60 v60Var = ge5.i(u60Var.a, str2) ? u60Var.b : null;
            lp6 lp6Var2 = this.J;
            boolean zI = ge5.i((String) lp6Var2.getValue(), str2);
            if (ge5.i((String) lp6Var2.getValue(), str2) && ((Boolean) this.K.getValue()).booleanValue()) {
                z = true;
                z2 = true;
            } else {
                z = true;
                z2 = false;
            }
            lp6 lp6Var3 = this.L;
            boolean zI2 = ge5.i((String) lp6Var3.getValue(), str2);
            boolean z5 = !z4;
            boolean z6 = ((String) lp6Var3.getValue()) == null ? z : false;
            mb4 mb4Var = u60Var.e;
            String str3 = strW;
            lp6 lp6Var4 = this.F;
            boolean zG2 = eg4Var.g(lp6Var4);
            yz1 yz1Var = this.G;
            boolean zI3 = zG2 | eg4Var.i(yz1Var) | eg4Var.i(gd4Var2) | eg4Var.i(p70Var2);
            Object objT2 = eg4Var.T();
            lp6 lp6Var5 = this.P;
            if (zI3 || objT2 == b16Var) {
                objT2 = new ce4(p70Var2, this.G, gd4Var2, this.M, this.N, lp6Var4, this.O, this.J, this.K, lp6Var5, this.Q);
                lp6Var = lp6Var5;
                eg4Var.r0(objT2);
            } else {
                lp6Var = lp6Var5;
            }
            mb4 mb4Var2 = (mb4) objT2;
            boolean zI4 = eg4Var.i(yz1Var);
            ac4 ac4Var = this.H;
            boolean zI5 = zI4 | eg4Var.i(ac4Var) | eg4Var.i(r19);
            Object objT3 = eg4Var.T();
            if (zI5 || objT3 == b16Var) {
                objT3 = new ep0(gd4Var2, this.G, this.L, this.M, this.H, this.Q, (byte) 2);
                gd4Var = gd4Var2;
                eg4Var.r0(objT3);
            } else {
                gd4Var = gd4Var2;
            }
            o70.f(ci6VarH, r17, v60Var, mb4Var2, mb4Var, (mb4) objT3, str3, zI, z2, zI2, z5, z6, eg4Var, 64, 0);
            if (ge5.i((String) this.M.getValue(), str2)) {
                eg4Var.h0(210672980);
                ci6 ci6VarK = vqg.k(zh6Var, 16.0f, 0.0f, 2);
                i39 i39VarA = h39.a(p35.a, b16.N, eg4Var, 48);
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6VarK);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, i39VarA);
                lfh.g(xb1.E, eg4Var, mo7VarM);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG);
                g4b.b(mqg.h((zoa) mna.w.getValue(), eg4Var, 0), new eo5(1.0f, true), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var, 0, 0, 262140);
                eg4Var = eg4Var;
                gd4 gd4Var3 = gd4Var;
                boolean zI6 = eg4Var.i(yz1Var) | eg4Var.i(ac4Var) | eg4Var.i(gd4Var3) | eg4Var.g(lp6Var4) | eg4Var.i(p70Var2);
                Object objT4 = eg4Var.T();
                if (zI6 || objT4 == b16Var) {
                    objT4 = new de4(gd4Var3, p70Var2, this.Q, this.G, this.L, this.M, this.H, this.N, lp6Var4, this.O, this.J, this.K, lp6Var);
                    eg4Var.r0(objT4);
                }
                cje.c((Function0) objT4, null, false, null, null, null, old.g, eg4Var, 805306368, 510);
                eg4Var.r(true);
                z3 = false;
                eg4Var.r(false);
            } else {
                z3 = false;
                eg4Var.h0(-2058697420);
                eg4Var.r(false);
            }
            eg4Var.r(z3);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
