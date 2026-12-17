package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.depth.DepthParameter$ColorParam;
import com.tracket.editor.depth.DepthParameter$FloatParam;
import com.tracket.editor.depth.DepthStyleKind;
import com.tracket.editor.dto.DepthStyle$Heatmap;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.ui.elements.ParamSelectorLayout;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lk2 implements bc4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ float B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;

    public /* synthetic */ lk2(float f, o33 o33Var, DepthStyleKind depthStyleKind, gk2 gk2Var, List list, lp6 lp6Var, fk2 fk2Var, sn2 sn2Var) {
        this.B = f;
        this.E = o33Var;
        this.F = depthStyleKind;
        this.G = gk2Var;
        this.H = list;
        this.D = lp6Var;
        this.I = fk2Var;
        this.J = sn2Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        gk2 gk2Var;
        sn2 sn2Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.G;
        Object obj8 = this.F;
        Object obj9 = this.E;
        switch (b) {
            case 0:
                o33 o33Var = (o33) obj9;
                DepthStyleKind depthStyleKind = (DepthStyleKind) obj8;
                gk2 gk2Var2 = (gk2) obj7;
                List<an2> list = (List) obj6;
                fk2 fk2Var = (fk2) obj5;
                sn2 sn2Var2 = (sn2) obj4;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ci6 ci6VarD = t1a.d(zh6.b, 1.0f);
                    float f = s13.d;
                    float f2 = this.B;
                    ci6 ci6VarL = vqg.l(zvg.j(skh.g(vqg.m(t1a.f(ci6VarD, f + f2 + 0.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), ((t86) eg4Var.k(w86.a)).a.p, 0.0f, 6), zvg.g(0, 1, eg4Var), 14), 20.0f, 8.0f, 20.0f, f2 + 8.0f + 0.0f);
                    xk1 xk1VarA = wk1.a(new m00(12.0f, true, new tw2((byte) 7)), b16.P, eg4Var, 6);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarL);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, xk1VarA);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    String strH = mqg.h((zoa) zna.a0.getValue(), eg4Var, 0);
                    String strH2 = mqg.h((zoa) vka.X.getValue(), eg4Var, 0);
                    String strH3 = mqg.h((zoa) vka.T.getValue(), eg4Var, 0);
                    lp6 lp6Var = this.D;
                    boolean z = ((qn2) lp6Var.getValue()).e;
                    boolean zI = eg4Var.i(o33Var);
                    Object objT = eg4Var.T();
                    b16 b16Var = ap1.a;
                    if (zI || objT == b16Var) {
                        objT = new dr0(o33Var, (byte) 5);
                        eg4Var.r0(objT);
                    }
                    jj7.c(null, strH, strH2, strH3, z, (mb4) objT, eg4Var, 0, 1);
                    String strH4 = mqg.h((zoa) zna.s0.getValue(), eg4Var, 0);
                    ij3 ij3Var = DepthStyleKind.L;
                    zn1 zn1Var = new zn1((byte) 20);
                    boolean zE = eg4Var.e(depthStyleKind.ordinal()) | eg4Var.i(gk2Var2) | eg4Var.i(o33Var);
                    Object objT2 = eg4Var.T();
                    if (zE || objT2 == b16Var) {
                        objT2 = new z9c(depthStyleKind, gk2Var2, o33Var, (byte) 21);
                        eg4Var.r0(objT2);
                    }
                    jj7.n(null, strH4, ij3Var, depthStyleKind, null, ParamSelectorLayout.D, null, zn1Var, (mb4) objT2, eg4Var, 196608, 81);
                    eg4Var.h0(1507006795);
                    for (an2 an2Var : list) {
                        if (ge5.i(an2Var, zm2.A)) {
                            eg4Var.h0(1721223070);
                            fk2 fk2VarA = fk2.a(fk2Var, an2Var);
                            sn2Var2.getClass();
                            gk2Var = gk2Var2;
                            mk2.d(gk2Var, fk2VarA, (DepthStyle$Heatmap) sn2Var2, ((qn2) lp6Var.getValue()).i, eg4Var, DepthStyle$Heatmap.d << 6);
                            eg4Var.r(false);
                            sn2Var = sn2Var2;
                        } else {
                            gk2Var = gk2Var2;
                            if (an2Var instanceof DepthParameter$FloatParam) {
                                eg4Var.h0(1721234054);
                                sn2Var = sn2Var2;
                                mk2.c(gk2Var, fk2.a(fk2Var, an2Var), sn2Var, ((qn2) lp6Var.getValue()).i, eg4Var, 0);
                                eg4Var.r(false);
                            } else {
                                sn2Var = sn2Var2;
                                if (!(an2Var instanceof DepthParameter$ColorParam)) {
                                    throw lq0.s(1721221713, eg4Var, false);
                                }
                                eg4Var.h0(1721244294);
                                mk2.b(gk2Var, fk2.a(fk2Var, an2Var), sn2Var, ((qn2) lp6Var.getValue()).i, eg4Var, 0);
                                eg4Var.r(false);
                            }
                        }
                        gk2Var2 = gk2Var;
                        sn2Var2 = sn2Var;
                    }
                    eg4Var.r(false);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            default:
                cc4 cc4Var = (cc4) obj9;
                w99 w99Var = (w99) obj8;
                zc3 zc3Var = (zc3) obj7;
                sa3 sa3Var = (sa3) obj6;
                EffectPlacement effectPlacement = (EffectPlacement) obj5;
                a00 a00Var = (a00) obj4;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    hvg.a(jj7.b.a(cc4Var), vtg.d(-1757424827, new le3(this.B, w99Var, zc3Var, sa3Var, effectPlacement, this.D, a00Var), eg4Var2), eg4Var2, 56);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
        }
    }

    public /* synthetic */ lk2(cc4 cc4Var, float f, w99 w99Var, zc3 zc3Var, sa3 sa3Var, EffectPlacement effectPlacement, lp6 lp6Var, a00 a00Var) {
        this.E = cc4Var;
        this.B = f;
        this.F = w99Var;
        this.G = zc3Var;
        this.H = sa3Var;
        this.I = effectPlacement;
        this.D = lp6Var;
        this.J = a00Var;
    }
}
