package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.markers.MarkersComponent$SourceMode;
import com.tracket.picker.VisualPickerTarget;
import com.tracket.ui.elements.ParamSelectorLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xu1 implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ xu1(m66 m66Var, HashSet hashSet, HashSet hashSet2, o33 o33Var, ArrayList arrayList, nx1 nx1Var, lp6 lp6Var) {
        this.A = (byte) 1;
        this.D = m66Var;
        this.E = hashSet;
        this.F = hashSet2;
        this.G = o33Var;
        this.H = arrayList;
        this.I = nx1Var;
        this.B = lp6Var;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x03d7  */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        o33 o33Var;
        zoa zoaVar;
        boolean z;
        ci6 ci6VarD;
        byte b = this.A;
        b16 b16Var = ap1.a;
        zh6 zh6Var = zh6.b;
        y2c y2cVar = y2c.a;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.G;
        Object obj7 = this.B;
        Object obj8 = this.F;
        Object obj9 = this.E;
        Object obj10 = this.D;
        switch (b) {
            case 0:
                r34 r34Var = (r34) obj10;
                t4a t4aVar = (t4a) obj9;
                au1 au1Var = (au1) obj8;
                lp6 lp6Var = (lp6) obj7;
                lp6 lp6Var2 = (lp6) obj6;
                lp6 lp6Var3 = (lp6) obj5;
                lp6 lp6Var4 = (lp6) obj4;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((qp5) obj).getClass();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    jv1 jv1Var = (jv1) lp6Var.getValue();
                    ci6 ci6VarK = vqg.k(zh6Var, 16.0f, 0.0f, 2);
                    boolean zI = eg4Var.i(r34Var) | eg4Var.g(t4aVar);
                    Object objT = eg4Var.T();
                    if (zI || objT == b16Var) {
                        ui uiVar = new ui(r34Var, t4aVar, lp6Var2, lp6Var3, lp6Var4, (byte) 2);
                        eg4Var.r0(uiVar);
                        objT = uiVar;
                    }
                    Function0 function0 = (Function0) objT;
                    boolean zI2 = eg4Var.i(au1Var);
                    Object objT2 = eg4Var.T();
                    if (zI2 || objT2 == b16Var) {
                        objT2 = new d8(au1Var, (byte) 28);
                        eg4Var.r0(objT2);
                    }
                    xee.i(jv1Var, ci6VarK, function0, (Function0) objT2, eg4Var, 48);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 1:
                m66 m66Var = (m66) obj10;
                HashSet hashSet = (HashSet) obj9;
                HashSet hashSet2 = (HashSet) obj8;
                o33 o33Var2 = (o33) obj6;
                ArrayList arrayList = (ArrayList) obj5;
                nx1 nx1Var = (nx1) obj4;
                lp6 lp6Var5 = (lp6) obj7;
                yk1 yk1Var = (yk1) obj;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                yk1Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= eg4Var2.g(yk1Var) ? 4 : 2;
                }
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    ci6 ci6VarE = s1h.e(vqg.j(t1a.d(zh6Var, 1.0f), 16.0f, 8.0f), "beats-source-mode");
                    MarkersComponent$SourceMode markersComponent$SourceMode = ((k66) lp6Var5.getValue()).b;
                    n05 n05Var = new n05((byte) 3);
                    boolean zI3 = eg4Var2.i(m66Var);
                    Object objT3 = eg4Var2.T();
                    if (zI3 || objT3 == b16Var) {
                        objT3 = new g66(1, m66Var, m66.class, "selectSourceMode", "selectSourceMode(Lcom/tracket/editor/markers/MarkersComponent$SourceMode;)V", 0, (byte) 1);
                        eg4Var2.r0(objT3);
                    }
                    lvg.g(ci6VarE, null, 0.0f, MarkersComponent$SourceMode.E, markersComponent$SourceMode, false, null, null, null, null, n05Var, null, null, null, (mb4) ((ui5) objT3), eg4Var2, 6, 0, 15334);
                    Object objT4 = eg4Var2.T();
                    if (objT4 == b16Var) {
                        objT4 = new b66((byte) 5);
                        eg4Var2.r0(objT4);
                    }
                    mb4 mb4Var = (mb4) objT4;
                    boolean zI4 = eg4Var2.i(hashSet2);
                    Object objT5 = eg4Var2.T();
                    if (zI4 || objT5 == b16Var) {
                        objT5 = new sj(hashSet2, (byte) 1);
                        eg4Var2.r0(objT5);
                    }
                    mb4 mb4Var2 = (mb4) objT5;
                    boolean zI5 = eg4Var2.i(m66Var);
                    Object objT6 = eg4Var2.T();
                    if (zI5 || objT6 == b16Var) {
                        objT6 = new rk4((Object) m66Var, (byte) 28);
                        eg4Var2.r0(objT6);
                    }
                    mb4 mb4Var3 = (mb4) objT6;
                    boolean zI6 = eg4Var2.i(o33Var2);
                    Object objT7 = eg4Var2.T();
                    if (zI6 || objT7 == b16Var) {
                        objT7 = new l51(1, o33Var2, o33.class, "showShortToast", "showShortToast(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;)V", 0, (byte) 5);
                        o33Var = o33Var2;
                        eg4Var2.r0(objT7);
                    } else {
                        o33Var = o33Var2;
                    }
                    qhb qhbVar = new qhb(null, hashSet, mb4Var, mb4Var2, mb4Var3, (mb4) objT7);
                    if (arrayList.isEmpty()) {
                        zoaVar = (zoa) mna.W.getValue();
                    } else {
                        int iOrdinal = ((k66) lp6Var5.getValue()).b.ordinal();
                        if (iOrdinal == 0) {
                            zoaVar = (zoa) mna.d0.getValue();
                        } else if (iOrdinal == 1) {
                            zoaVar = (zoa) mna.c0.getValue();
                        } else if (iOrdinal == 2) {
                            zoaVar = (zoa) mna.e0.getValue();
                        } else {
                            if (iOrdinal != 3) {
                                pw1.a();
                                return null;
                            }
                            zoaVar = (zoa) mna.b0.getValue();
                        }
                    }
                    String strH = mqg.h(zoaVar, eg4Var2, 0);
                    int i = o33.v0;
                    thb.b(yk1Var, o33Var, nx1Var, qhbVar, "beats-sound", strH, true, true, eg4Var2, (iIntValue2 & 14) | 14180928, 0);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 2:
                ij3 ij3Var = (ij3) obj10;
                ParamSelectorLayout paramSelectorLayout = (ParamSelectorLayout) obj9;
                w99 w99Var = (w99) obj8;
                Set set = (Set) obj7;
                Set set2 = (Set) obj6;
                mb4 mb4Var4 = (mb4) obj5;
                mb4 mb4Var5 = (mb4) obj4;
                kt0 kt0Var = (kt0) obj;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                kt0Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= eg4Var3.g(kt0Var) ? 4 : 2;
                }
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    float fA = (32.0f * ij3Var.a()) + 0.0f;
                    int iA = ij3Var.a() - 1;
                    if (iA < 0) {
                        iA = 0;
                    }
                    float f = (8.0f * iA) + 0.0f + fA + 0.0f;
                    int iOrdinal2 = paramSelectorLayout.ordinal();
                    if (iOrdinal2 == 0) {
                        z = false;
                    } else {
                        if (iOrdinal2 != 1) {
                            if (iOrdinal2 != 2) {
                                pw1.a();
                                return null;
                            }
                            if (ps2.a(kt0Var.c(), f) >= 0) {
                                z = false;
                            }
                        }
                        z = true;
                    }
                    if (z) {
                        eg4Var3.h0(1512105454);
                        ci6VarD = jj7.q(w99Var, true, eg4Var3);
                        eg4Var3.r(false);
                    } else {
                        eg4Var3.h0(880065058);
                        eg4Var3.r(false);
                        ci6VarD = t1a.d(zh6Var, 1.0f);
                    }
                    lvg.d(ci6VarD, ij3Var, set, set2, z, mb4Var4, mb4Var5, eg4Var3, 0);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 3:
                String str = (String) obj10;
                ParamSelectorLayout paramSelectorLayout2 = (ParamSelectorLayout) obj9;
                ij3 ij3Var2 = (ij3) obj8;
                Set set3 = (Set) obj7;
                Set set4 = (Set) obj6;
                mb4 mb4Var6 = (mb4) obj5;
                mb4 mb4Var7 = (mb4) obj4;
                kt0 kt0Var2 = (kt0) obj;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                kt0Var2.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= eg4Var4.g(kt0Var2) ? 4 : 2;
                }
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    w99 w99VarG = zvg.g(0, 1, eg4Var4);
                    ci6 ci6VarD2 = t1a.d(zh6Var, 1.0f);
                    i39 i39VarA = h39.a(p35.a, b16.N, eg4Var4, 48);
                    int iHashCode = Long.hashCode(eg4Var4.U);
                    mo7 mo7VarM = eg4Var4.m();
                    ci6 ci6VarG = p8g.g(eg4Var4, ci6VarD2);
                    to1.d.getClass();
                    eg4Var4.l0();
                    if (eg4Var4.T) {
                        eg4Var4.l(b.t0);
                    } else {
                        eg4Var4.u0();
                    }
                    lfh.g(xb1.F, eg4Var4, i39VarA);
                    lfh.g(xb1.E, eg4Var4, mo7VarM);
                    lfh.g(xb1.G, eg4Var4, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var4);
                    lfh.g(xb1.D, eg4Var4, ci6VarG);
                    jj7.k(null, str, paramSelectorLayout2 == ParamSelectorLayout.D ? null : new ps2((kt0Var2.c() * 0.4f) + 0.0f), 32.0f, eg4Var4, 3072, 1);
                    gee.a(new eo5(1.0f, true), null, vtg.d(-356625740, new xu1(ij3Var2, paramSelectorLayout2, w99VarG, set3, set4, mb4Var6, mb4Var7, (byte) 2), eg4Var4), eg4Var4, 3072, 6);
                    eg4Var4.r(true);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 4:
                bjc bjcVar = (bjc) obj10;
                dc6 dc6Var = (dc6) obj9;
                yz1 yz1Var = (yz1) obj8;
                ac4 ac4Var = (ac4) obj7;
                Function0 function1 = (Function0) obj6;
                Function0 function2 = (Function0) obj5;
                yjc yjcVar = (yjc) obj4;
                eg4 eg4Var5 = (eg4) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ci6 ci6VarB = t1a.b(t1a.d(zh6Var, 1.0f), 0.85f);
                    boolean zI7 = eg4Var5.i(dc6Var) | eg4Var5.i(yz1Var) | eg4Var5.i(ac4Var) | eg4Var5.g(function1);
                    Object objT8 = eg4Var5.T();
                    if (zI7 || objT8 == b16Var) {
                        objT8 = new cp((Object) dc6Var, (Object) yz1Var, (Object) ac4Var, (Object) function1, (byte) 16);
                        eg4Var5.r0(objT8);
                    }
                    mb4 mb4Var8 = (mb4) objT8;
                    boolean zG = eg4Var5.g(function1) | eg4Var5.g(function2);
                    Object objT9 = eg4Var5.T();
                    if (zG || objT9 == b16Var) {
                        objT9 = new m53(function1, function2, (byte) 2);
                        eg4Var5.r0(objT9);
                    }
                    wjc.v(bjcVar, mb4Var8, (Function0) objT9, ci6VarB, yjcVar, eg4Var5, 3080);
                } else {
                    eg4Var5.b0();
                }
                return y2cVar;
            case 5:
                TrackingMotionModel trackingMotionModel = (TrackingMotionModel) obj10;
                List list = (List) obj9;
                wmb wmbVar = (wmb) obj8;
                mb4 mb4Var9 = (mb4) obj7;
                o33 o33Var3 = (o33) obj6;
                Set set5 = (Set) obj5;
                String str2 = (String) obj4;
                eg4 eg4Var6 = (eg4) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (eg4Var6.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    zh6 zh6Var2 = zh6.b;
                    ci6 ci6VarM = vqg.m(t1a.d(zh6Var2, 1.0f), 0.0f, 22.0f, 0.0f, 0.0f, 13);
                    xk1 xk1VarA = wk1.a(p35.c, b16.P, eg4Var6, 0);
                    int iHashCode2 = Long.hashCode(eg4Var6.U);
                    mo7 mo7VarM2 = eg4Var6.m();
                    ci6 ci6VarG2 = p8g.g(eg4Var6, ci6VarM);
                    to1.d.getClass();
                    eg4Var6.l0();
                    if (eg4Var6.T) {
                        eg4Var6.l(b.t0);
                    } else {
                        eg4Var6.u0();
                    }
                    lfh.g(xb1.F, eg4Var6, xk1VarA);
                    lfh.g(xb1.E, eg4Var6, mo7VarM2);
                    lfh.g(xb1.G, eg4Var6, Integer.valueOf(iHashCode2));
                    lfh.e(eg4Var6);
                    lfh.g(xb1.D, eg4Var6, ci6VarG2);
                    sde.b(mqg.h((zoa) ana.w.getValue(), eg4Var6, 0), t1a.d(vqg.k(vqg.m(zh6Var2, 0.0f, 0.0f, 0.0f, 16.0f, 7), 22.0f, 0.0f, 2), 1.0f), mqg.h(trackingMotionModel.D, eg4Var6, 0), eg4Var6, 48, 8);
                    LinkedHashSet linkedHashSet = wmbVar.d;
                    boolean zI8 = eg4Var6.i(o33Var3) | eg4Var6.i(set5) | eg4Var6.g(str2);
                    Object objT10 = eg4Var6.T();
                    if (zI8 || objT10 == b16Var) {
                        objT10 = new q79(o33Var3, set5, str2, (byte) 23);
                        eg4Var6.r0(objT10);
                    }
                    nbh.c(list, linkedHashSet, trackingMotionModel, mb4Var9, (mb4) objT10, eg4Var6, 0);
                    eg4Var6.r(true);
                } else {
                    eg4Var6.b0();
                }
                return y2cVar;
            default:
                bjc bjcVar2 = (bjc) obj10;
                o33 o33Var4 = (o33) obj9;
                VisualPickerTarget visualPickerTarget = (VisualPickerTarget) obj8;
                dc6 dc6Var2 = (dc6) obj7;
                Function0 function3 = (Function0) obj6;
                al alVar = (al) obj5;
                yjc yjcVar2 = (yjc) obj4;
                eg4 eg4Var7 = (eg4) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((yk1) obj).getClass();
                if (eg4Var7.Y(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    ci6 ci6VarB2 = t1a.b(t1a.d(zh6Var, 1.0f), eg4Var7.k(o57.a) == null ? 0.85f : 1.0f);
                    boolean zI9 = eg4Var7.i(o33Var4) | eg4Var7.e(visualPickerTarget.ordinal()) | eg4Var7.i(dc6Var2) | eg4Var7.g(function3);
                    Object objT11 = eg4Var7.T();
                    if (zI9 || objT11 == b16Var) {
                        objT11 = new p8b(o33Var4, visualPickerTarget, dc6Var2, function3, (byte) 3);
                        eg4Var7.r0(objT11);
                    }
                    mb4 mb4Var10 = (mb4) objT11;
                    boolean zI10 = eg4Var7.i(alVar) | eg4Var7.i(bjcVar2);
                    Object objT12 = eg4Var7.T();
                    if (zI10 || objT12 == b16Var) {
                        objT12 = new n79((Object) alVar, (Object) bjcVar2, (byte) 26);
                        eg4Var7.r0(objT12);
                    }
                    wjc.v(bjcVar2, mb4Var10, (Function0) objT12, ci6VarB2, yjcVar2, eg4Var7, 8);
                } else {
                    eg4Var7.b0();
                }
                return y2cVar;
        }
    }

    public /* synthetic */ xu1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.B = obj4;
        this.G = obj5;
        this.H = obj6;
        this.I = obj7;
    }
}
