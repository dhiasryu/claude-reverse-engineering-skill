package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class j08 implements ac4 {
    public final /* synthetic */ String A;
    public final /* synthetic */ String B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ int G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ lp6 I;
    public final /* synthetic */ dga J;
    public final /* synthetic */ boolean K;

    public j08(String str, String str2, boolean z, mb4 mb4Var, Object obj, int i, boolean z2, lp6 lp6Var, dga dgaVar, boolean z3) {
        this.A = str;
        this.B = str2;
        this.D = z;
        this.E = mb4Var;
        this.F = obj;
        this.G = i;
        this.H = z2;
        this.I = lp6Var;
        this.J = dgaVar;
        this.K = z3;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00c7  */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        eg4 eg4Var = (eg4) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean z2 = true;
        if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var.r0(objT);
            }
            lp6 lp6Var = (lp6) objT;
            yv3 yv3Var = t1a.c;
            String str = this.A;
            StringBuilder sb = new StringBuilder(str);
            sb.append("_preview_");
            String str2 = this.B;
            sb.append(str2);
            ci6 ci6VarE = s1h.e(yv3Var, sb.toString());
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new ij7(lp6Var, (byte) 1);
                eg4Var.r0(objT2);
            }
            ci6 ci6VarC = cog.c(ci6VarE, (mb4) objT2);
            cn0 cn0Var = b16.H;
            r96 r96VarC = xs0.c(cn0Var, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarC);
            to1.d.getClass();
            eg4Var.l0();
            boolean z3 = eg4Var.T;
            re5 re5Var = b.t0;
            if (z3) {
                eg4Var.l(re5Var);
            } else {
                eg4Var.u0();
            }
            so1 so1Var = xb1.F;
            lfh.g(so1Var, eg4Var, r96VarC);
            so1 so1Var2 = xb1.E;
            lfh.g(so1Var2, eg4Var, mo7VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            so1 so1Var3 = xb1.G;
            lfh.g(so1Var3, eg4Var, numValueOf);
            lfh.e(eg4Var);
            so1 so1Var4 = xb1.D;
            lfh.g(so1Var4, eg4Var, ci6VarG);
            if (this.D) {
                float f = m08.a;
                if (((Boolean) this.I.getValue()).booleanValue() && ((Boolean) lp6Var.getValue()).booleanValue()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            float f2 = m08.a;
            if (m08.c(((List) this.J.getValue()).indexOf(str2), eg4Var, z)) {
                eg4Var.h0(642173590);
                zeh.a((String) this.E.invoke(this.F), yv3Var, this.G, eg4Var, 432);
                eg4Var.r(false);
            } else {
                eg4Var.h0(642295637);
                eg4Var.r(false);
            }
            if (this.H) {
                eg4Var.h0(642356800);
                Color.Companion.getClass();
                ci6 ci6VarK = ge5.k(yv3Var, Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.3f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                r96 r96VarC2 = xs0.c(cn0Var, false);
                int iHashCode2 = Long.hashCode(eg4Var.U);
                mo7 mo7VarM2 = eg4Var.m();
                ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarK);
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(re5Var);
                } else {
                    eg4Var.u0();
                }
                lfh.g(so1Var, eg4Var, r96VarC2);
                lfh.g(so1Var2, eg4Var, mo7VarM2);
                lq0.u(iHashCode2, eg4Var, so1Var3, eg4Var);
                lfh.g(so1Var4, eg4Var, ci6VarG2);
                boolean z4 = this.K;
                y47 y47VarB = k55.b(z4 ? (jw2) tv2.L.getValue() : (jw2) tv2.K.getValue(), eg4Var, 0);
                ci6 ci6VarE2 = s1h.e(t1a.k(zh6.b, 24.0f), str.concat("_favorite"));
                boolean zH = eg4Var.h(z4);
                Object objT3 = eg4Var.T();
                if (zH || objT3 == b16Var) {
                    z2 = true;
                    objT3 = new h08((byte) 1, z4);
                    eg4Var.r0(objT3);
                } else {
                    z2 = true;
                }
                e35.a(3128, 0, ColorKt.Color(4294967295L), eg4Var, nf9.a(ci6VarE2, false, (mb4) objT3), y47VarB, null);
                eg4Var.r(z2);
                eg4Var.r(false);
            } else {
                eg4Var.h0(642992021);
                eg4Var.r(false);
            }
            eg4Var.r(z2);
        } else {
            eg4Var.b0();
        }
        return y2c.a;
    }
}
