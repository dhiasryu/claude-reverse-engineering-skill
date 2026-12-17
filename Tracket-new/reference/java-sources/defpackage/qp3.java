package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.paywall.PaywallSource;
import com.tracket.ui.elements.ParamSelectorLayout;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qp3 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ qp3(List list, km7 km7Var, km7 km7Var2, boolean z, mb4 mb4Var) {
        this.A = (byte) 0;
        this.D = list;
        this.E = km7Var;
        this.F = km7Var2;
        this.B = z;
        this.G = mb4Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float f;
        boolean z;
        String strI;
        boolean z2;
        final byte b;
        byte b2 = this.A;
        zh6 zh6Var = zh6.b;
        re5 re5Var = b.t0;
        boolean z3 = this.B;
        b16 b16Var = ap1.a;
        y2c y2cVar = y2c.a;
        Object obj4 = this.G;
        Object obj5 = this.F;
        Object obj6 = this.E;
        Object obj7 = this.D;
        switch (b2) {
            case 0:
                List<km7> list = (List) obj7;
                km7 km7Var = (km7) obj6;
                km7 km7Var2 = (km7) obj5;
                mb4 mb4Var = (mb4) obj4;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.g(kt0Var) ? 4 : 2;
                }
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fC = kt0Var.c();
                    int size = list.size();
                    if (size <= 0 || (fC - ((size - 1) * 6.0f)) / size >= 80.0f) {
                        f = 1.0f;
                        z = false;
                    } else {
                        f = 1.0f;
                        z = true;
                    }
                    ci6 ci6VarA = nf9.a(t1a.d(zh6Var, f), false, new u69((byte) 10));
                    i39 i39VarA = h39.a(new m00(z ? 4.0f : 6.0f, true, new tw2((byte) 7)), b16.M, eg4Var, 0);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarA);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(re5Var);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, i39VarA);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    eg4Var.h0(-1636256585);
                    for (km7 km7Var3 : list) {
                        boolean zI = ge5.i(km7Var, km7Var3);
                        u29 u29VarA = v29.a(12.0f);
                        Integer numP = wdh.p(km7Var3, km7Var2);
                        if (km7Var3 instanceof fm7) {
                            eg4Var.h0(949492848);
                            if (z3) {
                                eg4Var.h0(-630464262);
                                z2 = false;
                                strI = mqg.h((zoa) ela.l0.getValue(), eg4Var, 0);
                                eg4Var.r(false);
                            } else {
                                z2 = false;
                                eg4Var.h0(-630365931);
                                eg4Var.r(false);
                                strI = null;
                            }
                            eg4Var.r(z2);
                        } else if (numP != null) {
                            eg4Var.h0(-630315865);
                            strI = mqg.i((zoa) ela.h0.getValue(), new Object[]{numP + "%"}, eg4Var);
                            eg4Var.r(false);
                        } else {
                            eg4Var.h0(-630180427);
                            eg4Var.r(false);
                            strI = null;
                        }
                        ci6 ci6VarC = nhg.c(ge5.k(t1a.h(new eo5(1.0f, true), 82.0f, 0.0f, 2), Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.o, 0.05f, 0.0f, 0.0f, 0.0f, 14, null), u29VarA), u29VarA);
                        xx8 xx8Var = new xx8(3);
                        boolean zH = eg4Var.h(zI) | eg4Var.g(mb4Var) | eg4Var.i(km7Var3);
                        Object objT = eg4Var.T();
                        if (zH || objT == b16Var) {
                            objT = new z21(zI, (Object) mb4Var, (Object) km7Var3, (byte) 6);
                            eg4Var.r0(objT);
                        }
                        gee.a(bxg.f(ci6VarC, zI, false, xx8Var, (Function0) objT, 10), null, vtg.d(1519120498, new rp3(z, strI, zI, km7Var3, (byte) 0), eg4Var), eg4Var, 3072, 6);
                        z = z;
                    }
                    eg4Var.r(false);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                lp6 lp6Var = (lp6) obj7;
                final qj7 qj7Var = (qj7) obj6;
                final lp6 lp6Var2 = (lp6) obj5;
                final qj7 qj7Var2 = (qj7) obj4;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    List listO = z3 ? pc1.o((zoa) vka.E0.getValue(), (zoa) mna.v.getValue(), (zoa) rla.f.getValue()) : pc1.o((zoa) vka.E0.getValue(), (zoa) mna.s.getValue(), (zoa) mna.o.getValue());
                    eg4Var2.h0(1378062274);
                    final int i = 0;
                    for (Object obj8 : listO) {
                        int i2 = i + 1;
                        if (i < 0) {
                            pc1.v();
                            throw null;
                        }
                        String strH = mqg.h((zoa) obj8, eg4Var2, 0);
                        boolean z4 = qj7Var.h() == i;
                        boolean zG = eg4Var2.g(qj7Var) | eg4Var2.e(i);
                        Object objT2 = eg4Var2.T();
                        if (zG || objT2 == b16Var) {
                            b = 0;
                            objT2 = new Function0() { // from class: yd4
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b3 = b;
                                    y2c y2cVar2 = y2c.a;
                                    lp6 lp6Var3 = lp6Var2;
                                    qj7 qj7Var3 = qj7Var;
                                    int i3 = i;
                                    switch (b3) {
                                        case 0:
                                            qj7Var3.i(i3);
                                            lp6Var3.setValue(Boolean.FALSE);
                                            break;
                                        default:
                                            qj7Var3.i(i3);
                                            lp6Var3.setValue(Boolean.FALSE);
                                            break;
                                    }
                                    return y2cVar2;
                                }
                            };
                            eg4Var2.r0(objT2);
                        } else {
                            b = 0;
                        }
                        dye.a(b, eg4Var2, strH, (Function0) objT2, z4);
                        i = i2;
                    }
                    eg4Var2.r(false);
                    n9h.a(null, 0.0f, 0L, eg4Var2, 0, 7);
                    eg4Var2.h0(1378072606);
                    final int i3 = 0;
                    for (Object obj9 : pc1.o((zoa) mna.n.getValue(), (zoa) vka.F0.getValue(), (zoa) mna.t.getValue())) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            pc1.v();
                            throw null;
                        }
                        String strH2 = mqg.h((zoa) obj9, eg4Var2, 0);
                        boolean z5 = qj7Var2.h() == i3;
                        boolean zG2 = eg4Var2.g(qj7Var2) | eg4Var2.e(i3);
                        Object objT3 = eg4Var2.T();
                        if (zG2 || objT3 == b16Var) {
                            final byte b3 = 1;
                            objT3 = new Function0() { // from class: yd4
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b4 = b3;
                                    y2c y2cVar2 = y2c.a;
                                    lp6 lp6Var3 = lp6Var2;
                                    qj7 qj7Var3 = qj7Var2;
                                    int i5 = i3;
                                    switch (b4) {
                                        case 0:
                                            qj7Var3.i(i5);
                                            lp6Var3.setValue(Boolean.FALSE);
                                            break;
                                        default:
                                            qj7Var3.i(i5);
                                            lp6Var3.setValue(Boolean.FALSE);
                                            break;
                                    }
                                    return y2cVar2;
                                }
                            };
                            eg4Var2.r0(objT3);
                        }
                        dye.a(0, eg4Var2, strH2, (Function0) objT3, z5);
                        i3 = i4;
                    }
                    eg4Var2.r(false);
                    n9h.a(null, 0.0f, 0L, eg4Var2, 0, 7);
                    String strH3 = mqg.h((zoa) mna.q.getValue(), eg4Var2, 0);
                    boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
                    boolean zG3 = eg4Var2.g(lp6Var);
                    Object objT4 = eg4Var2.T();
                    if (zG3 || objT4 == b16Var) {
                        objT4 = new ox1(lp6Var, lp6Var2, (byte) 4);
                        eg4Var2.r0(objT4);
                    }
                    dye.a(0, eg4Var2, strH3, (Function0) objT4, zBooleanValue);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                y66 y66Var = (y66) obj7;
                int iIntValue3 = ((Integer) obj).intValue();
                int iIntValue4 = ((Integer) obj2).intValue();
                int iIntValue5 = ((Integer) obj3).intValue();
                int i5 = y66Var.a;
                ss7.g(y66Var, (xw8) obj6, (byte[]) obj5, (byte[]) obj4, this.B, iIntValue3, Math.max(iIntValue4, i5), Math.min(iIntValue5, i5 + y66Var.c));
                return y2cVar;
            case 3:
                ez7 ez7Var = (ez7) obj7;
                yz1 yz1Var = (yz1) obj6;
                Integer num = (Integer) obj5;
                lp6 lp6Var3 = (lp6) obj4;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var3.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    Color.Companion.getClass();
                    ci6 ci6VarK = ge5.k(nhg.c(t1a.k(zh6Var, 32.0f), v29.a(8.0f)), Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null), nug.a);
                    boolean z6 = this.B;
                    boolean zH2 = eg4Var3.h(z6) | eg4Var3.i(ez7Var) | eg4Var3.i(yz1Var) | eg4Var3.g(num);
                    Object objT5 = eg4Var3.T();
                    if (zH2 || objT5 == b16Var) {
                        objT5 = new yu1((byte) 2, num, ez7Var, yz1Var, lp6Var3, z6);
                        eg4Var3.r0(objT5);
                    }
                    ci6 ci6VarB = ws8.b(ci6VarK, false, null, null, (Function0) objT5, 15);
                    r96 r96VarC = xs0.c(b16.D, false);
                    int iHashCode2 = Long.hashCode(eg4Var3.U);
                    mo7 mo7VarM2 = eg4Var3.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var3, ci6VarB);
                    to1.d.getClass();
                    eg4Var3.l0();
                    if (eg4Var3.T) {
                        eg4Var3.l(re5Var);
                    } else {
                        eg4Var3.u0();
                    }
                    lfh.g(xb1.F, eg4Var3, r96VarC);
                    lfh.g(xb1.E, eg4Var3, mo7VarM2);
                    lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var3);
                    lfh.g(xb1.D, eg4Var3, ci6VarG2);
                    r45.a(k55.b(z6 ? (jw2) tv2.p0.getValue() : (jw2) pv2.u0.getValue(), eg4Var3, 0), null, jt0.a.a(t1a.k(zh6Var, 16.0f), b16.H), null, null, 0.0f, new hp0(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.85f, 0.0f, 0.0f, 0.0f, 14, null), 5), eg4Var3, 1572920, 56);
                    eg4Var3.r(true);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            default:
                yz1 yz1Var2 = (yz1) obj7;
                final mea meaVar = (mea) obj6;
                final lp6 lp6Var4 = (lp6) obj5;
                lp6 lp6Var5 = (lp6) obj4;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var4.Y(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    zh6 zh6Var2 = zh6.b;
                    ci6 ci6VarK2 = vqg.k(vqg.m(zh6Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13), 20.0f, 0.0f, 2);
                    xk1 xk1VarA = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), b16.P, eg4Var4, 6);
                    int iHashCode3 = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM3 = eg4Var4.m();
                    ci6 ci6VarG3 = p8g.g(eg4Var4, ci6VarK2);
                    to1.d.getClass();
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(re5Var);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(xb1.F, eg4Var4, xk1VarA);
                    lfh.g(xb1.E, eg4Var4, mo7VarM3);
                    lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode3));
                    lfh.e(eg4Var4);
                    lfh.g(xb1.D, eg4Var4, ci6VarG3);
                    ci6 ci6VarD = t1a.d(zh6Var2, 1.0f);
                    float f2 = ax5.b;
                    ci6 ci6VarM = vqg.m(ci6VarD, 0.0f, 0.0f, 0.0f, 8.0f, 7);
                    String strH4 = mqg.h((zoa) rma.r0.getValue(), eg4Var4, 0);
                    StabilizationMotionModel stabilizationMotionModel = ((eea) lp6Var5.getValue()).j;
                    PaywallSource paywallSource = PaywallSource.O;
                    Set set = z3 ? lda.a : null;
                    n05 n05Var = new n05((byte) 23);
                    boolean zI2 = eg4Var4.i(meaVar) | eg4Var4.g(lp6Var4);
                    Object objT6 = eg4Var4.T();
                    if (zI2 || objT6 == b16Var) {
                        final byte b4 = 0;
                        objT6 = new mb4() { // from class: kda
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj10) {
                                byte b5 = b4;
                                y2c y2cVar2 = y2c.a;
                                lp6 lp6Var6 = lp6Var4;
                                mea meaVar2 = meaVar;
                                switch (b5) {
                                    case 0:
                                        StabilizationMotionModel stabilizationMotionModel2 = (StabilizationMotionModel) obj10;
                                        stabilizationMotionModel2.getClass();
                                        boolean zBooleanValue2 = ((Boolean) lp6Var6.getValue()).booleanValue();
                                        meaVar2.getClass();
                                        meaVar2.F0(new w0a(stabilizationMotionModel2, (byte) 4), zBooleanValue2);
                                        meaVar2.w0();
                                        break;
                                    case 1:
                                        StabilizationFramingMode stabilizationFramingMode = (StabilizationFramingMode) obj10;
                                        stabilizationFramingMode.getClass();
                                        boolean zBooleanValue3 = ((Boolean) lp6Var6.getValue()).booleanValue();
                                        meaVar2.getClass();
                                        meaVar2.F0(new w0a(stabilizationFramingMode, (byte) 5), zBooleanValue3);
                                        meaVar2.w0();
                                        break;
                                    default:
                                        float fFloatValue = ((Float) obj10).floatValue();
                                        boolean zBooleanValue4 = ((Boolean) lp6Var6.getValue()).booleanValue();
                                        meaVar2.getClass();
                                        meaVar2.F0(new l5(fFloatValue, (byte) 15), zBooleanValue4);
                                        break;
                                }
                                return y2cVar2;
                            }
                        };
                        eg4Var4.r0(objT6);
                    }
                    ij3 ij3Var = StabilizationMotionModel.G;
                    ParamSelectorLayout paramSelectorLayout = ParamSelectorLayout.D;
                    jj7.n(ci6VarM, strH4, ij3Var, stabilizationMotionModel, paywallSource, paramSelectorLayout, set, n05Var, (mb4) objT6, eg4Var4, 221184, 0);
                    ci6 ci6VarD2 = t1a.d(zh6Var2, 1.0f);
                    String strH5 = mqg.h((zoa) rma.n0.getValue(), eg4Var4, 0);
                    StabilizationFramingMode stabilizationFramingMode = ((eea) lp6Var5.getValue()).n;
                    Set set2 = z3 ? lda.b : null;
                    n05 n05Var2 = new n05((byte) 24);
                    boolean zI3 = eg4Var4.i(meaVar) | eg4Var4.g(lp6Var4);
                    Object objT7 = eg4Var4.T();
                    if (zI3 || objT7 == b16Var) {
                        final byte b5 = 1;
                        objT7 = new mb4() { // from class: kda
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj10) {
                                byte b6 = b5;
                                y2c y2cVar2 = y2c.a;
                                lp6 lp6Var6 = lp6Var4;
                                mea meaVar2 = meaVar;
                                switch (b6) {
                                    case 0:
                                        StabilizationMotionModel stabilizationMotionModel2 = (StabilizationMotionModel) obj10;
                                        stabilizationMotionModel2.getClass();
                                        boolean zBooleanValue2 = ((Boolean) lp6Var6.getValue()).booleanValue();
                                        meaVar2.getClass();
                                        meaVar2.F0(new w0a(stabilizationMotionModel2, (byte) 4), zBooleanValue2);
                                        meaVar2.w0();
                                        break;
                                    case 1:
                                        StabilizationFramingMode stabilizationFramingMode2 = (StabilizationFramingMode) obj10;
                                        stabilizationFramingMode2.getClass();
                                        boolean zBooleanValue3 = ((Boolean) lp6Var6.getValue()).booleanValue();
                                        meaVar2.getClass();
                                        meaVar2.F0(new w0a(stabilizationFramingMode2, (byte) 5), zBooleanValue3);
                                        meaVar2.w0();
                                        break;
                                    default:
                                        float fFloatValue = ((Float) obj10).floatValue();
                                        boolean zBooleanValue4 = ((Boolean) lp6Var6.getValue()).booleanValue();
                                        meaVar2.getClass();
                                        meaVar2.F0(new l5(fFloatValue, (byte) 15), zBooleanValue4);
                                        break;
                                }
                                return y2cVar2;
                            }
                        };
                        eg4Var4.r0(objT7);
                    }
                    jj7.n(ci6VarD2, strH5, StabilizationFramingMode.G, stabilizationFramingMode, paywallSource, paramSelectorLayout, set2, n05Var2, (mb4) objT7, eg4Var4, 221190, 0);
                    long j = vg1.a;
                    String strH6 = mqg.h((zoa) rma.l0.getValue(), eg4Var4, 0);
                    float f3 = ((eea) lp6Var5.getValue()).m;
                    boolean zI4 = eg4Var4.i(meaVar);
                    Object objT8 = eg4Var4.T();
                    if (zI4 || objT8 == b16Var) {
                        objT8 = new ms8(0, meaVar, mea.class, "finishAmountChange", "finishAmountChange()V", 0, (byte) 18);
                        eg4Var4.r0(objT8);
                    }
                    Function0 function0 = (Function0) ((ui5) objT8);
                    boolean zI5 = eg4Var4.i(meaVar) | eg4Var4.g(lp6Var4);
                    Object objT9 = eg4Var4.T();
                    if (zI5 || objT9 == b16Var) {
                        final byte b6 = 2;
                        objT9 = new mb4() { // from class: kda
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj10) {
                                byte b7 = b6;
                                y2c y2cVar2 = y2c.a;
                                lp6 lp6Var6 = lp6Var4;
                                mea meaVar2 = meaVar;
                                switch (b7) {
                                    case 0:
                                        StabilizationMotionModel stabilizationMotionModel2 = (StabilizationMotionModel) obj10;
                                        stabilizationMotionModel2.getClass();
                                        boolean zBooleanValue2 = ((Boolean) lp6Var6.getValue()).booleanValue();
                                        meaVar2.getClass();
                                        meaVar2.F0(new w0a(stabilizationMotionModel2, (byte) 4), zBooleanValue2);
                                        meaVar2.w0();
                                        break;
                                    case 1:
                                        StabilizationFramingMode stabilizationFramingMode2 = (StabilizationFramingMode) obj10;
                                        stabilizationFramingMode2.getClass();
                                        boolean zBooleanValue3 = ((Boolean) lp6Var6.getValue()).booleanValue();
                                        meaVar2.getClass();
                                        meaVar2.F0(new w0a(stabilizationFramingMode2, (byte) 5), zBooleanValue3);
                                        meaVar2.w0();
                                        break;
                                    default:
                                        float fFloatValue = ((Float) obj10).floatValue();
                                        boolean zBooleanValue4 = ((Boolean) lp6Var6.getValue()).booleanValue();
                                        meaVar2.getClass();
                                        meaVar2.F0(new l5(fFloatValue, (byte) 15), zBooleanValue4);
                                        break;
                                }
                                return y2cVar2;
                            }
                        };
                        eg4Var4.r0(objT9);
                    }
                    jj7.l(null, j, strH6, f3, 0.0f, function0, (mb4) objT9, eg4Var4, 0, 17);
                    eg4Var4.r(true);
                    boolean zBooleanValue2 = ((Boolean) lp6Var4.getValue()).booleanValue();
                    boolean zI6 = eg4Var4.i(yz1Var2);
                    Object objT10 = eg4Var4.T();
                    if (zI6 || objT10 == b16Var) {
                        objT10 = new l60(yz1Var2, (byte) 17);
                        eg4Var4.r0(objT10);
                    }
                    xt6.a(zBooleanValue2, (mb4) objT10, eg4Var4, 0);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
        }
    }

    public /* synthetic */ qp3(byte b, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
        this.B = z;
    }

    public /* synthetic */ qp3(boolean z, Object obj, Object obj2, Object obj3, lp6 lp6Var, byte b) {
        this.A = b;
        this.B = z;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = lp6Var;
    }
}
