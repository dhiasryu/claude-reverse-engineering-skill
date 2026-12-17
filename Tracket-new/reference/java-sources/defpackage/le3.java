package defpackage;

import com.tracket.editor.coloradjustments.HslChannel;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.HslBand;
import com.tracket.editor.sheets.effects.b;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class le3 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ le3(float f, w99 w99Var, zc3 zc3Var, sa3 sa3Var, EffectPlacement effectPlacement, lp6 lp6Var, a00 a00Var) {
        this.B = f;
        this.D = w99Var;
        this.E = zc3Var;
        this.F = sa3Var;
        this.G = effectPlacement;
        this.H = lp6Var;
        this.I = a00Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x012d  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj3 = this.I;
        Object obj4 = this.H;
        Object obj5 = this.G;
        Object obj6 = this.F;
        Object obj7 = this.E;
        Object obj8 = this.D;
        switch (b) {
            case 0:
                w99 w99Var = (w99) obj8;
                final zc3 zc3Var = (zc3) obj7;
                sa3 sa3Var = (sa3) obj6;
                EffectPlacement effectPlacement = (EffectPlacement) obj5;
                final lp6 lp6Var = (lp6) obj4;
                final a00 a00Var = (a00) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i = 0;
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    eg4Var.b0();
                } else {
                    ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
                    float f = b.b;
                    float f2 = this.B;
                    int i2 = 6;
                    ci6 ci6VarL = vqg.l(zvg.j(skh.g(t1a.f(ci6VarD, f + f2 + 0.0f), ((t86) eg4Var.k(w86.a)).a.p, 0.0f, 6), w99Var, 14), 20.0f, 12.0f, 20.0f, f2);
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var, 0);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarL);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(androidx.compose.ui.node.b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    eg4Var.h0(332540130);
                    List list = zc3Var.a.a;
                    int size = list.size();
                    final int i3 = 0;
                    while (i3 < size) {
                        final bi7 bi7Var = (bi7) list.get(i3);
                        eg4Var.f0(-445578003, bi7Var.a);
                        ai7 ai7Var = bi7Var.a;
                        mj7 mj7Var = zc3Var.a;
                        ai7Var.getClass();
                        if (ai7Var.d(mj7Var, effectPlacement)) {
                            mb4 mb4Var = (mb4) sa3Var.o.get(ai7Var);
                            if (mb4Var != null ? ((Boolean) mb4Var.invoke(mj7Var)).booleanValue() : true) {
                                z = 1;
                            } else {
                                z = i;
                            }
                        } else {
                            z = i;
                        }
                        h0c h0cVarI = hj4.i(200, i, null, i2);
                        bn0 bn0Var = b16.M;
                        ea2.d(yk1.a, z, null, xi3.b(h0cVarI, bn0Var, 12).a(xi3.c(hj4.i(150, i, null, 6), 0.0f, 2)), xi3.i(hj4.i(200, 0, null, 6), bn0Var, 12).a(xi3.e(hj4.i(100, 0, null, 6), 0.0f, 2)), null, vtg.d(-120561770, new bc4() { // from class: re3
                            @Override // defpackage.bc4
                            public final Object invoke(Object obj9, Object obj10, Object obj11) {
                                eg4 eg4Var2 = (eg4) obj10;
                                int iIntValue2 = ((Integer) obj11).intValue();
                                ((ar) obj9).getClass();
                                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    ci6 ci6VarM = vqg.m(zh6.b, 0.0f, 0.0f, 0.0f, 8.0f, 7);
                                    r96 r96VarC = xs0.c(b16.D, false);
                                    int iHashCode2 = Long.hashCode(eg4Var2.U);
                                    mo7 mo7VarM2 = eg4Var2.m();
                                    ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM);
                                    to1.d.getClass();
                                    eg4Var2.l0();
                                    if (eg4Var2.T) {
                                        eg4Var2.l(androidx.compose.ui.node.b.t0);
                                    } else {
                                        eg4Var2.u0();
                                    }
                                    lfh.g(xb1.F, eg4Var2, r96VarC);
                                    lfh.g(xb1.E, eg4Var2, mo7VarM2);
                                    lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode2));
                                    lfh.e(eg4Var2);
                                    lfh.g(xb1.D, eg4Var2, ci6VarG2);
                                    zx2 zx2Var = isb.a;
                                    Boolean bool = (Boolean) lp6Var.getValue();
                                    bool.getClass();
                                    hvg.a(zx2Var.a(bool), vtg.d(-704389924, new te3(bi7Var, a00Var, zc3Var, i3, (byte) 0), eg4Var2), eg4Var2, 56);
                                    eg4Var2.r(true);
                                } else {
                                    eg4Var2.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var), eg4Var, 1600518, 18);
                        eg4Var.r(false);
                        i3++;
                        i = 0;
                        i2 = 6;
                        list = list;
                    }
                    eg4Var.r(i);
                    eg4Var.r(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                nqd.b((HslBand) obj8, (HslChannel) obj7, this.B, (mb4) obj6, (Function0) obj5, (Function0) obj4, (ci6) obj3, (eg4) obj, knh.i(1));
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ le3(HslBand hslBand, HslChannel hslChannel, float f, mb4 mb4Var, Function0 function0, Function0 function1, ci6 ci6Var, int i) {
        this.D = hslBand;
        this.E = hslChannel;
        this.B = f;
        this.F = mb4Var;
        this.G = function0;
        this.H = function1;
        this.I = ci6Var;
    }
}
