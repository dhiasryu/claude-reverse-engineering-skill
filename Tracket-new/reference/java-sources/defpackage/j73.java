package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.sheets.BottomSheet$Transitions;
import com.tracket.editor.sheets.effects.b;
import com.tracket.editor.sheets.volume.TextEditComponent$TextParameters;
import com.tracket.ui.modifiers.VerticalFadeEdgePlacement;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j73 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ j73(float f, Object obj, fha fhaVar, Object obj2, byte b) {
        this.A = b;
        this.B = f;
        this.D = obj;
        this.E = fhaVar;
        this.F = obj2;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float f;
        byte b = this.A;
        float f2 = this.B;
        b16 b16Var = ap1.a;
        y2c y2cVar = y2c.a;
        zh6 zh6Var = zh6.b;
        Object obj4 = this.F;
        Object obj5 = this.E;
        Object obj6 = this.D;
        switch (b) {
            case 0:
                v96 v96Var = (v96) obj;
                o96 o96Var = (o96) obj2;
                nt1 nt1Var = (nt1) obj3;
                v96Var.getClass();
                o96Var.getClass();
                float fMo78toDpu2uoSUM = ((pj2) obj5).mo78toDpu2uoSUM(((Number) ((Function0) obj4).invoke()).intValue());
                if (!ge5.i(((f83) oc1.P((List) obj6)).i, BottomSheet$Transitions.t)) {
                    f = 0.0f;
                    if (ps2.a(fMo78toDpu2uoSUM, 160.0f + f2 + 0.0f) >= 0) {
                    }
                    rq7 rq7VarR = o96Var.r(nt1.a(nt1Var.a, 0, 0, 0, anh.i(v96Var.mo75roundToPx0680j_4(fMo78toDpu2uoSUM), nt1.i(nt1Var.a), nt1.g(nt1Var.a)), 7));
                    return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 9));
                }
                f = 0.0f;
                ps2 ps2Var = new ps2((fMo78toDpu2uoSUM - f2) + f);
                ps2 ps2Var2 = new ps2(f);
                if (ps2Var.compareTo(ps2Var2) < 0) {
                    ps2Var = ps2Var2;
                }
                fMo78toDpu2uoSUM = ps2Var.A;
                rq7 rq7VarR2 = o96Var.r(nt1.a(nt1Var.a, 0, 0, 0, anh.i(v96Var.mo75roundToPx0680j_4(fMo78toDpu2uoSUM), nt1.i(nt1Var.a), nt1.g(nt1Var.a)), 7));
                return v96Var.A(rq7VarR2.A, rq7VarR2.B, jh3.A, new g0(rq7VarR2, (byte) 9));
            case 1:
                a00 a00Var = (a00) obj6;
                lp6 lp6Var = (lp6) obj5;
                d00 d00Var = (d00) obj4;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    byte b2 = 3;
                    zr5 zr5VarA = as5.a(0, 3, eg4Var);
                    boolean zI = eg4Var.i(a00Var);
                    Object objT = eg4Var.T();
                    ex1 ex1Var = null;
                    if (zI || objT == b16Var) {
                        objT = new se1(a00Var, ex1Var, b2);
                        eg4Var.r0(objT);
                    }
                    oo8 oo8VarK = z82.k(zr5VarA, (cc4) objT, eg4Var);
                    int size = ((yz) lp6Var.getValue()).a.size();
                    Object objT2 = eg4Var.T();
                    if (objT2 == b16Var) {
                        objT2 = ok2.g(size, eg4Var);
                    }
                    qj7 qj7Var = (qj7) objT2;
                    Integer numValueOf = Integer.valueOf(size);
                    boolean zE = eg4Var.e(size) | eg4Var.g(zr5VarA);
                    Object objT3 = eg4Var.T();
                    if (zE || objT3 == b16Var) {
                        objT3 = new q21(size, zr5VarA, qj7Var, (ex1) null);
                        eg4Var.r0(objT3);
                    }
                    fpe.d((ac4) objT3, eg4Var, numValueOf);
                    u29 u29VarA = v29.a(8.0f);
                    ci6 ci6VarF = t1a.f(t1a.d(zh6Var, 1.0f), 40.0f);
                    Color.Companion.getClass();
                    ci6 ci6VarK = ge5.k(ci6VarF, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null), u29VarA);
                    ci6 ci6VarF2 = skh.f(vqg.m(t1a.f(t1a.d(zh6Var, 1.0f), b.a + f2 + 0.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), ((t86) eg4Var.k(w86.a)).a.p, zr5VarA.b() ? VerticalFadeEdgePlacement.D : VerticalFadeEdgePlacement.B, 16.0f);
                    m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
                    y37 y37VarC = vqg.c(16.0f, 0.0f, 16.0f, f2 + 16.0f + 0.0f, 2);
                    boolean zG = eg4Var.g(lp6Var) | eg4Var.i(a00Var) | eg4Var.g(oo8VarK) | eg4Var.g(u29VarA) | eg4Var.g(ci6VarK) | eg4Var.i(d00Var);
                    Object objT4 = eg4Var.T();
                    if (zG || objT4 == b16Var) {
                        am amVar = new am(a00Var, lp6Var, oo8VarK, u29VarA, ci6VarK, d00Var, (byte) 4);
                        eg4Var.r0(amVar);
                        objT4 = amVar;
                    }
                    ibg.a(ci6VarF2, zr5VarA, y37VarC, false, m00Var, null, null, false, null, null, (mb4) objT4, eg4Var, 24576, 0, 1000);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 2:
                final lp6 lp6Var2 = (lp6) obj6;
                final o33 o33Var = (o33) obj5;
                final m2b m2bVar = (m2b) obj4;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= eg4Var2.g(kt0Var) ? 4 : 2;
                }
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    TextEditComponent$TextParameters textEditComponent$TextParameters = ((l2b) lp6Var2.getValue()).b;
                    final float fB = kt0Var.b();
                    ps2 ps2Var3 = new ps2(0.0f);
                    final float f3 = this.B;
                    final float f4 = ((ps2) yl1.r(ps2Var3, new ps2((fB - f3) + 0.0f))).A;
                    if (textEditComponent$TextParameters == null) {
                        eg4Var2.h0(694549327);
                        b4g.b(eg4Var2, t1a.d(zh6Var, 1.0f));
                        eg4Var2.r(false);
                    } else {
                        eg4Var2.h0(-2055797631);
                        z82.d(textEditComponent$TextParameters, null, null, null, "", null, vtg.d(-2121577481, new cc4() { // from class: z1b
                            @Override // defpackage.cc4
                            public final Object e(Object obj7, Object obj8, Object obj9, Object obj10) {
                                TextEditComponent$TextParameters textEditComponent$TextParameters2 = (TextEditComponent$TextParameters) obj8;
                                eg4 eg4Var3 = (eg4) obj9;
                                int iIntValue3 = ((Integer) obj10).intValue();
                                ((gq) obj7).getClass();
                                textEditComponent$TextParameters2.getClass();
                                if ((iIntValue3 & 48) == 0) {
                                    iIntValue3 |= eg4Var3.e(textEditComponent$TextParameters2.ordinal()) ? 32 : 16;
                                }
                                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                                    zh6 zh6Var2 = zh6.b;
                                    ci6 ci6VarJ = zvg.j(skh.g(t1a.d(t1a.f(zh6Var2, fB), 1.0f), ((t86) eg4Var3.k(w86.a)).a.p, 0.0f, 4), zvg.g(0, 1, eg4Var3), 14);
                                    float f5 = f3;
                                    ci6 ci6VarM = vqg.m(ci6VarJ, 0.0f, 8.0f, 0.0f, 24.0f + f5 + 0.0f, 5);
                                    int iOrdinal = textEditComponent$TextParameters2.ordinal();
                                    m2b m2bVar2 = m2bVar;
                                    lp6 lp6Var3 = lp6Var2;
                                    b16 b16Var2 = ap1.a;
                                    if (iOrdinal == 0) {
                                        eg4Var3.h0(1273524244);
                                        ci6 ci6VarD = t1a.d(zh6Var2, 1.0f);
                                        gmb gmbVar = ((l2b) lp6Var3.getValue()).a.h.f;
                                        il8 il8Var = il8.a;
                                        boolean zH = zhh.h(il8.b("pro_offer_ad_unlock_enabled"), o33Var.J0().D);
                                        boolean zI2 = eg4Var3.i(m2bVar2) | eg4Var3.g(lp6Var3);
                                        Object objT5 = eg4Var3.T();
                                        if (zI2 || objT5 == b16Var2) {
                                            objT5 = new a2b(m2bVar2, lp6Var3, (byte) 0);
                                            eg4Var3.r0(objT5);
                                        }
                                        ks0.b(ci6VarD, gmbVar, zH, f4, f5, (mb4) objT5, eg4Var3, 6);
                                        eg4Var3.r(false);
                                    } else if (iOrdinal == 1) {
                                        eg4Var3.h0(1273557999);
                                        Visual$Text.Style style = ((l2b) lp6Var3.getValue()).a.h;
                                        boolean zI3 = eg4Var3.i(m2bVar2) | eg4Var3.g(lp6Var3);
                                        Object objT6 = eg4Var3.T();
                                        if (zI3 || objT6 == b16Var2) {
                                            objT6 = new a2b(m2bVar2, lp6Var3, (byte) 1);
                                            eg4Var3.r0(objT6);
                                        }
                                        k2b.h(ci6VarM, style, (mb4) objT6, eg4Var3, 0);
                                        eg4Var3.r(false);
                                    } else if (iOrdinal == 2) {
                                        eg4Var3.h0(1273579420);
                                        Visual$Text.Style.Stroke stroke = ((l2b) lp6Var3.getValue()).a.h.b;
                                        boolean zI4 = eg4Var3.i(m2bVar2) | eg4Var3.g(lp6Var3);
                                        Object objT7 = eg4Var3.T();
                                        if (zI4 || objT7 == b16Var2) {
                                            objT7 = new a2b(m2bVar2, lp6Var3, (byte) 2);
                                            eg4Var3.r0(objT7);
                                        }
                                        k2b.g(ci6VarM, stroke, (mb4) objT7, eg4Var3, 0);
                                        eg4Var3.r(false);
                                    } else if (iOrdinal == 3) {
                                        eg4Var3.h0(1273591324);
                                        Visual$Text.Style.Shadow shadow = ((l2b) lp6Var3.getValue()).a.h.c;
                                        boolean zI5 = eg4Var3.i(m2bVar2) | eg4Var3.g(lp6Var3);
                                        Object objT8 = eg4Var3.T();
                                        if (zI5 || objT8 == b16Var2) {
                                            objT8 = new a2b(m2bVar2, lp6Var3, (byte) 3);
                                            eg4Var3.r0(objT8);
                                        }
                                        k2b.f(ci6VarM, shadow, (mb4) objT8, eg4Var3, 0);
                                        eg4Var3.r(false);
                                    } else if (iOrdinal == 4) {
                                        eg4Var3.h0(1273603368);
                                        Visual$Text.Style.Background background = ((l2b) lp6Var3.getValue()).a.h.d;
                                        boolean zI6 = eg4Var3.i(m2bVar2) | eg4Var3.g(lp6Var3);
                                        Object objT9 = eg4Var3.T();
                                        if (zI6 || objT9 == b16Var2) {
                                            objT9 = new a2b(m2bVar2, lp6Var3, (byte) 4);
                                            eg4Var3.r0(objT9);
                                        }
                                        k2b.c(ci6VarM, background, (mb4) objT9, eg4Var3, 0);
                                        eg4Var3.r(false);
                                    } else {
                                        if (iOrdinal != 5) {
                                            throw lq0.s(1273524677, eg4Var3, false);
                                        }
                                        eg4Var3.h0(1273615644);
                                        Visual$Text.Style.Layout layout = ((l2b) lp6Var3.getValue()).a.h.e;
                                        boolean zI7 = eg4Var3.i(m2bVar2) | eg4Var3.g(lp6Var3);
                                        Object objT10 = eg4Var3.T();
                                        if (zI7 || objT10 == b16Var2) {
                                            objT10 = new a2b(m2bVar2, lp6Var3, (byte) 5);
                                            eg4Var3.r0(objT10);
                                        }
                                        k2b.e(ci6VarM, layout, (mb4) objT10, eg4Var3, 0);
                                        eg4Var3.r(false);
                                    }
                                } else {
                                    eg4Var3.b0();
                                }
                                return y2c.a;
                            }
                        }, eg4Var2), eg4Var2, 1597440, 46);
                        eg4Var2.r(false);
                    }
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            default:
                Float f5 = (Float) obj6;
                yeb yebVar = (yeb) obj5;
                lp6 lp6Var3 = (lp6) obj4;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                    float f6 = l8b.h;
                    float f7 = this.B;
                    ci6 ci6VarM = vqg.m(t1a.f(ci6VarD, f6 + f7 + 0.0f), 0.0f, 0.0f, 0.0f, f7, 7);
                    List list = ((web) lp6Var3.getValue()).d.e;
                    Integer num = ((web) lp6Var3.getValue()).h;
                    long j = ((web) lp6Var3.getValue()).b;
                    long j2 = ((web) lp6Var3.getValue()).d.f;
                    Integer numZ0 = yebVar.z0(f5);
                    boolean zI2 = eg4Var3.i(yebVar);
                    Object objT5 = eg4Var3.T();
                    if (zI2 || objT5 == b16Var) {
                        j8b j8bVar = new j8b(1, yebVar, yeb.class, "selectPoint", "selectPoint(Ljava/lang/Integer;)V", 0, (byte) 3);
                        eg4Var3.r0(j8bVar);
                        objT5 = j8bVar;
                    }
                    mb4 mb4Var = (mb4) ((ui5) objT5);
                    boolean zI3 = eg4Var3.i(yebVar);
                    Object objT6 = eg4Var3.T();
                    if (zI3 || objT6 == b16Var) {
                        jh jhVar = new jh(3, yebVar, yeb.class, "movePoint", "movePoint(IFF)V", 0, (byte) 5);
                        eg4Var3.r0(jhVar);
                        objT6 = jhVar;
                    }
                    bc4 bc4Var = (bc4) ((ui5) objT6);
                    boolean zI4 = eg4Var3.i(yebVar);
                    Object objT7 = eg4Var3.T();
                    if (zI4 || objT7 == b16Var) {
                        j8b j8bVar2 = new j8b(1, yebVar, yeb.class, "addPoint", "addPoint(F)V", 0, (byte) 4);
                        eg4Var3.r0(j8bVar2);
                        objT7 = j8bVar2;
                    }
                    mb4 mb4Var2 = (mb4) ((ui5) objT7);
                    boolean zI5 = eg4Var3.i(yebVar);
                    Object objT8 = eg4Var3.T();
                    if (zI5 || objT8 == b16Var) {
                        ib8 ib8Var = new ib8(2, yebVar, yeb.class, "setInfluence", "setInfluence(ZF)V", 0, (byte) 11);
                        eg4Var3.r0(ib8Var);
                        objT8 = ib8Var;
                    }
                    ac4 ac4Var = (ac4) ((ui5) objT8);
                    boolean zI6 = eg4Var3.i(yebVar);
                    Object objT9 = eg4Var3.T();
                    if (zI6 || objT9 == b16Var) {
                        j8b j8bVar3 = new j8b(1, yebVar, yeb.class, "seekToOutputFraction", "seekToOutputFraction(F)V", 0, (byte) 5);
                        eg4Var3.r0(j8bVar3);
                        objT9 = j8bVar3;
                    }
                    mb4 mb4Var3 = (mb4) ((ui5) objT9);
                    boolean zI7 = eg4Var3.i(yebVar);
                    Object objT10 = eg4Var3.T();
                    if (zI7 || objT10 == b16Var) {
                        j8b j8bVar4 = new j8b(1, yebVar, yeb.class, "setEase", "setEase(Lcom/tracket/editor/dto/TimeKeyEase;)V", 0, (byte) 6);
                        eg4Var3.r0(j8bVar4);
                        objT10 = j8bVar4;
                    }
                    mb4 mb4Var4 = (mb4) ((ui5) objT10);
                    boolean zI8 = eg4Var3.i(yebVar);
                    Object objT11 = eg4Var3.T();
                    if (zI8 || objT11 == b16Var) {
                        j8b j8bVar5 = new j8b(1, yebVar, yeb.class, "setEaseIn", "setEaseIn(Lcom/tracket/editor/dto/TimeKeyEase;)V", 0, (byte) 7);
                        eg4Var3.r0(j8bVar5);
                        objT11 = j8bVar5;
                    }
                    mb4 mb4Var5 = (mb4) ((ui5) objT11);
                    boolean zI9 = eg4Var3.i(yebVar);
                    Object objT12 = eg4Var3.T();
                    if (zI9 || objT12 == b16Var) {
                        j8b j8bVar6 = new j8b(1, yebVar, yeb.class, "setEaseOut", "setEaseOut(Lcom/tracket/editor/dto/TimeKeyEase;)V", 0, (byte) 8);
                        eg4Var3.r0(j8bVar6);
                        objT12 = j8bVar6;
                    }
                    mb4 mb4Var6 = (mb4) ((ui5) objT12);
                    boolean zI10 = eg4Var3.i(yebVar);
                    Object objT13 = eg4Var3.T();
                    if (zI10 || objT13 == b16Var) {
                        j8b j8bVar7 = new j8b(1, yebVar, yeb.class, "setDurationUs", "setDurationUs(J)V", 0, (byte) 9);
                        eg4Var3.r0(j8bVar7);
                        objT13 = j8bVar7;
                    }
                    mb4 mb4Var7 = (mb4) ((ui5) objT13);
                    boolean zI11 = eg4Var3.i(yebVar);
                    Object objT14 = eg4Var3.T();
                    if (zI11 || objT14 == b16Var) {
                        ms8 ms8Var = new ms8(0, yebVar, yeb.class, "toggleKeyframe", "toggleKeyframe()V", 0, (byte) 28);
                        eg4Var3.r0(ms8Var);
                        objT14 = ms8Var;
                    }
                    Function0 function0 = (Function0) ((ui5) objT14);
                    boolean zI12 = eg4Var3.i(yebVar);
                    Object objT15 = eg4Var3.T();
                    if (zI12 || objT15 == b16Var) {
                        ms8 ms8Var2 = new ms8(0, yebVar, yeb.class, "resetCurve", "resetCurve()V", 0, (byte) 29);
                        eg4Var3.r0(ms8Var2);
                        objT15 = ms8Var2;
                    }
                    f9b.b(ci6VarM, list, num, j, j2, f5, numZ0, mb4Var, bc4Var, mb4Var2, ac4Var, mb4Var3, mb4Var4, mb4Var5, mb4Var6, mb4Var7, function0, (Function0) ((ui5) objT15), null, eg4Var3, 0);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
        }
    }

    public /* synthetic */ j73(float f, Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.D = obj;
        this.B = f;
        this.E = obj2;
        this.F = obj3;
    }
}
