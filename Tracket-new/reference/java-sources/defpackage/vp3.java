package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.paywall.PayException;
import com.tracket.paywall.PaywallComponent$State$PaywallOfferContent;
import com.tracket.paywall.express.ExpressTicketRenderer;
import com.tracket.paywall.i;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vp3 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ float B;
    public final /* synthetic */ mb4 D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ mb4 G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ Object M;

    public /* synthetic */ vp3(rq3 rq3Var, ci6 ci6Var, gr3 gr3Var, gr3 gr3Var2, cs3 cs3Var, es3 es3Var, float f, mb4 mb4Var, mb4 mb4Var2, boolean z, mb4 mb4Var3, int i) {
        this.H = rq3Var;
        this.I = ci6Var;
        this.J = gr3Var;
        this.K = gr3Var2;
        this.L = cs3Var;
        this.M = es3Var;
        this.B = f;
        this.D = mb4Var;
        this.E = mb4Var2;
        this.F = z;
        this.G = mb4Var3;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.M;
        Object obj4 = this.L;
        Object obj5 = this.K;
        Object obj6 = this.J;
        Object obj7 = this.I;
        Object obj8 = this.H;
        switch (b) {
            case 0:
                final cm7 cm7Var = (cm7) obj8;
                final Function0 function0 = (Function0) obj7;
                final List list = (List) obj6;
                final ExpressTicketRenderer expressTicketRenderer = (ExpressTicketRenderer) obj3;
                final mb4 mb4Var = (mb4) obj5;
                final mb4 mb4Var2 = (mb4) obj4;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    PaywallComponent$State$PaywallOfferContent paywallComponent$State$PaywallOfferContent = cm7Var.e;
                    ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
                    final float f = this.B;
                    final mb4 mb4Var3 = this.D;
                    final mb4 mb4Var4 = this.E;
                    final boolean z = this.F;
                    final mb4 mb4Var5 = this.G;
                    z82.d(paywallComponent$State$PaywallOfferContent, ci6VarD, null, null, null, null, vtg.d(-1397704778, new cc4() { // from class: yp3
                        @Override // defpackage.cc4
                        public final Object e(Object obj9, Object obj10, Object obj11, Object obj12) {
                            PaywallComponent$State$PaywallOfferContent paywallComponent$State$PaywallOfferContent2 = (PaywallComponent$State$PaywallOfferContent) obj10;
                            eg4 eg4Var2 = (eg4) obj11;
                            int iIntValue2 = ((Integer) obj12).intValue();
                            ((gq) obj9).getClass();
                            paywallComponent$State$PaywallOfferContent2.getClass();
                            if ((iIntValue2 & 48) == 0) {
                                iIntValue2 |= eg4Var2.e(paywallComponent$State$PaywallOfferContent2.ordinal()) ? 32 : 16;
                            }
                            boolean zY = eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 145) != 144);
                            y2c y2cVar2 = y2c.a;
                            if (!zY) {
                                eg4Var2.b0();
                                return y2cVar2;
                            }
                            int iOrdinal = paywallComponent$State$PaywallOfferContent2.ordinal();
                            zh6 zh6Var = zh6.b;
                            if (iOrdinal == 0) {
                                eg4Var2.h0(1130475930);
                                ci6 ci6VarF = t1a.f(t1a.d(zh6Var, 1.0f), 420.0f);
                                r96 r96VarC = xs0.c(b16.H, false);
                                int iHashCode = Long.hashCode(eg4Var2.U);
                                mo7 mo7VarM = eg4Var2.m();
                                ci6 ci6VarG = p8g.g(eg4Var2, ci6VarF);
                                to1.d.getClass();
                                eg4Var2.l0();
                                if (eg4Var2.T) {
                                    eg4Var2.l(b.t0);
                                } else {
                                    eg4Var2.u0();
                                }
                                lfh.g(xb1.F, eg4Var2, r96VarC);
                                lfh.g(xb1.E, eg4Var2, mo7VarM);
                                lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
                                lfh.e(eg4Var2);
                                lfh.g(xb1.D, eg4Var2, ci6VarG);
                                w58.a(null, 0L, 0.0f, 0L, 0, 0.0f, eg4Var2, 0, 63);
                                eg4Var2.r(true);
                                eg4Var2.r(false);
                                return y2cVar2;
                            }
                            cm7 cm7Var2 = cm7Var;
                            if (iOrdinal != 1) {
                                if (iOrdinal != 2) {
                                    throw lq0.s(1130474665, eg4Var2, false);
                                }
                                eg4Var2.h0(1130487963);
                                ci6 ci6VarF2 = t1a.f(zh6Var, 420.0f);
                                PayException payException = cm7Var2.d;
                                if (payException == null) {
                                    eg4Var2.r(false);
                                    return y2cVar2;
                                }
                                int i = PayException.D;
                                i.c(ci6VarF2, payException, function0, eg4Var2, 70);
                                eg4Var2.r(false);
                                return y2cVar2;
                            }
                            eg4Var2.h0(1130497645);
                            List list2 = list;
                            if (list2.isEmpty()) {
                                list2 = null;
                            }
                            List list3 = list2;
                            if (list3 == null) {
                                eg4Var2.r(false);
                                return y2cVar2;
                            }
                            km7 km7Var = cm7Var2.b;
                            if (km7Var == null) {
                                eg4Var2.r(false);
                                return y2cVar2;
                            }
                            kq3.d(list3, km7Var, f, mb4Var3, mb4Var4, z, expressTicketRenderer, mb4Var5, mb4Var, mb4Var2, eg4Var2, 64);
                            eg4Var2.r(false);
                            return y2cVar2;
                        }
                    }, eg4Var), eg4Var, 1572912, 60);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                is3.a((rq3) obj8, (ci6) obj7, (gr3) obj6, (gr3) obj5, (cs3) obj4, (es3) obj3, this.B, this.D, this.E, this.F, this.G, (eg4) obj, knh.i(805339185));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ vp3(cm7 cm7Var, Function0 function0, List list, float f, mb4 mb4Var, mb4 mb4Var2, boolean z, ExpressTicketRenderer expressTicketRenderer, mb4 mb4Var3, mb4 mb4Var4, mb4 mb4Var5) {
        this.H = cm7Var;
        this.I = function0;
        this.J = list;
        this.B = f;
        this.D = mb4Var;
        this.E = mb4Var2;
        this.F = z;
        this.M = expressTicketRenderer;
        this.G = mb4Var3;
        this.K = mb4Var4;
        this.L = mb4Var5;
    }
}
