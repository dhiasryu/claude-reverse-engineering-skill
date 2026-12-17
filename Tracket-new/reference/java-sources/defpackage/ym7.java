package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.paywall.PayException;
import com.tracket.paywall.PaywallComponent$State$PaywallOfferContent;
import com.tracket.paywall.i;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ym7 implements cc4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ ym7(cm7 cm7Var, Function0 function0, mb4 mb4Var, Function0 function1) {
        this.D = cm7Var;
        this.E = function0;
        this.B = mb4Var;
        this.F = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [boolean, int] */
    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        ?? r6;
        eg4 eg4Var;
        boolean z;
        km7 km7Var;
        boolean z2;
        String strH;
        long jColor;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        zh6 zh6Var = zh6.b;
        Object obj5 = this.F;
        Object obj6 = this.E;
        Object obj7 = this.D;
        switch (b) {
            case 0:
                cm7 cm7Var = (cm7) obj7;
                Function0 function0 = (Function0) obj6;
                Function0 function1 = (Function0) obj5;
                PaywallComponent$State$PaywallOfferContent paywallComponent$State$PaywallOfferContent = (PaywallComponent$State$PaywallOfferContent) obj2;
                eg4 eg4Var2 = (eg4) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((gq) obj).getClass();
                paywallComponent$State$PaywallOfferContent.getClass();
                int i = eg4Var2.T ? -eg4Var2.J.v : eg4Var2.H.i;
                if ((iIntValue & 48) == 0) {
                    iIntValue |= eg4Var2.e(paywallComponent$State$PaywallOfferContent.ordinal()) ? 32 : 16;
                }
                if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 145) != 144)) {
                    eg4Var2.b0();
                    return y2cVar;
                }
                xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var2, 0);
                int iHashCode = Long.hashCode(eg4Var2.U);
                mo7 mo7VarM = eg4Var2.m();
                ci6 ci6VarG = p8g.g(eg4Var2, zh6Var);
                to1.d.getClass();
                eg4Var2.l0();
                boolean z3 = eg4Var2.T;
                re5 re5Var = b.t0;
                if (z3) {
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
                eg4Var2.h0(-735518099);
                int iOrdinal = paywallComponent$State$PaywallOfferContent.ordinal();
                if (iOrdinal == 0) {
                    eg4 eg4Var3 = eg4Var2;
                    eg4Var3.h0(391915516);
                    ci6 ci6VarH = t1a.d(zh6Var, 1.0f).h(new eo5(1.0f, true));
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode2 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM2 = eg4Var3.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarH);
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(so1Var, eg4Var3, r96VarC);
                    lfh.g(so1Var2, eg4Var3, mo7VarM2);
                    lfh.g(so1Var3, eg4Var3, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var3);
                    lfh.g(so1Var4, eg4Var3, ci6VarG2);
                    w58.a(t1a.k(vqg.m(jt0.a.a(zh6Var, b16.H), 0.0f, 0.0f, 0.0f, 56.0f, 7), 48.0f), ((t86) eg4Var3.k(w86.a)).a.a, 4.0f, 0L, 1, 0.0f, eg4Var3, 384, 40);
                    eg4Var3.r(true);
                    r6 = 0;
                    eg4Var3.r(false);
                    eg4Var = eg4Var3;
                } else if (iOrdinal == 1) {
                    eg4Var2.h0(391943089);
                    eo5 eo5Var = new eo5(1.0f, true);
                    lm7 lm7Var = cm7Var.a;
                    if (lm7Var == null) {
                        eg4Var2.x(i);
                        return y2cVar;
                    }
                    km7 km7Var2 = cm7Var.b;
                    if (km7Var2 == null) {
                        eg4Var2.x(i);
                        return y2cVar;
                    }
                    i.d(eo5Var, lm7Var, km7Var2, this.B, eg4Var2, 512);
                    eg4 eg4Var4 = eg4Var2;
                    eg4Var4.r(false);
                    r6 = 0;
                    eg4Var = eg4Var4;
                } else {
                    if (iOrdinal != 2) {
                        throw lq0.s(391914211, eg4Var2, false);
                    }
                    eg4Var2.h0(391935254);
                    eo5 eo5Var2 = new eo5(1.0f, true);
                    PayException payException = cm7Var.d;
                    if (payException == null) {
                        eg4Var2.x(i);
                        return y2cVar;
                    }
                    int i2 = PayException.D;
                    i.c(eo5Var2, payException, function0, eg4Var2, 64);
                    r6 = 0;
                    eg4Var2.r(false);
                    eg4Var = eg4Var2;
                }
                if (paywallComponent$State$PaywallOfferContent == PaywallComponent$State$PaywallOfferContent.A || paywallComponent$State$PaywallOfferContent == PaywallComponent$State$PaywallOfferContent.D) {
                    eg4Var.h0(-732996436);
                    eg4Var.r(r6);
                    z = r6;
                } else {
                    eg4Var.h0(-734248619);
                    String strH2 = mqg.h((zoa) ima.G0.getValue(), eg4Var, r6);
                    zx2 zx2Var = w86.a;
                    k6b k6bVar = ((t86) eg4Var.k(zx2Var)).b.l;
                    long j = ((t86) eg4Var.k(zx2Var)).a.o;
                    km7 km7Var3 = cm7Var.b;
                    lm7 lm7Var2 = cm7Var.a;
                    g4b.b(strH2, vqg.m(t1a.d(zh6Var, 1.0f), 0.0f, 16.0f, 0.0f, 8.0f, 5), Color.m13copywmQWz5c$default(j, ge5.i(km7Var3, lm7Var2 != null ? lm7Var2.c : null) ? 0.0f : 0.6f, 0.0f, 0.0f, 0.0f, 14, null), null, 0L, null, null, 0L, new r0b(3), 0L, 0, false, 0, 0, null, k6bVar, eg4Var, 48, 0, 130040);
                    km7 km7Var4 = cm7Var.b;
                    if (km7Var4 == null) {
                        km7Var = lm7Var2 != null ? lm7Var2.a : null;
                    } else {
                        km7Var = km7Var4;
                    }
                    if (km7Var != null && wdh.h(km7Var) > 0) {
                        eg4Var.h0(-733352564);
                        z2 = false;
                        strH = mqg.h((zoa) nma.q.getValue(), eg4Var, 0);
                        eg4Var.r(false);
                    } else {
                        z2 = false;
                        eg4Var.h0(-733251473);
                        strH = mqg.h((zoa) ima.H0.getValue(), eg4Var, 0);
                        eg4Var.r(false);
                    }
                    i.h(km7Var, function1, strH, vqg.k(t1a.d(zh6Var, 1.0f), 22.0f, 0.0f, 2), eg4Var, 24584);
                    eg4Var.r(z2);
                    z = z2;
                }
                eg4Var.r(z);
                eg4Var.r(true);
                return y2cVar;
            default:
                u29 u29Var = (u29) obj7;
                lp6 lp6Var = (lp6) obj6;
                lp6 lp6Var2 = (lp6) obj5;
                int iIntValue2 = ((Integer) obj2).intValue();
                eg4 eg4Var5 = (eg4) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((qp5) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= eg4Var5.e(iIntValue2) ? 32 : 16;
                }
                if (eg4Var5.Y(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    ci6 ci6VarC = nhg.c(t1a.k(zh6Var, 48.0f), u29Var);
                    List list = l6b.a;
                    if (((Visual$Text.Style) list.get(iIntValue2)).d.e == Visual$Text.Style.Background.Shape.NONE) {
                        Color.Companion.getClass();
                        jColor = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null);
                    } else {
                        jColor = ColorKt.Color(((Visual$Text.Style) list.get(iIntValue2)).d.a);
                    }
                    ci6 ci6VarK = ge5.k(ci6VarC, jColor, nug.a);
                    int i3 = iIntValue3 & 112;
                    boolean z4 = i3 == 32;
                    mb4 mb4Var = this.B;
                    boolean zG = z4 | eg4Var5.g(mb4Var);
                    Object objT = eg4Var5.T();
                    b16 b16Var = ap1.a;
                    if (zG || objT == b16Var) {
                        objT = new qd1(iIntValue2, (Object) mb4Var, (Object) lp6Var2, (byte) 5);
                        eg4Var5.r0(objT);
                    }
                    ci6 ci6VarB = ws8.b(ci6VarK, false, null, null, (Function0) objT, 15);
                    Integer num = (Integer) lp6Var2.getValue();
                    if (num != null && iIntValue2 == num.intValue()) {
                        Color.Companion.getClass();
                        ci6VarB = b0e.e(ci6VarB, 2.0f, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), u29Var);
                    }
                    boolean zG2 = eg4Var5.g(lp6Var) | (i3 == 32);
                    Object objT2 = eg4Var5.T();
                    if (zG2 || objT2 == b16Var) {
                        objT2 = new ea8(iIntValue2, lp6Var, (byte) 1);
                        eg4Var5.r0(objT2);
                    }
                    k6f.a(ci6VarB, (mb4) objT2, eg4Var5, 0);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
        }
    }

    public /* synthetic */ ym7(u29 u29Var, mb4 mb4Var, lp6 lp6Var, lp6 lp6Var2) {
        this.D = u29Var;
        this.B = mb4Var;
        this.E = lp6Var;
        this.F = lp6Var2;
    }
}
