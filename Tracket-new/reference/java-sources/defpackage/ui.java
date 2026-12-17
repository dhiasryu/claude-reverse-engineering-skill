package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.export.RewardFallbackDismissReason;
import com.tracket.editor.export.RewardUnlockTarget;
import com.tracket.editor.export.b;
import com.tracket.editor.keyframes.KeyframesPasteMode;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.editor.sheets.BottomSheet$StickerPicker;
import com.tracket.editor.sheets.BottomSheet$VisualPicker;
import com.tracket.editor.ui.bottom.toolbar.ReplaceOption;
import com.tracket.picker.VisualPickerTarget;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ui implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ ui(Function0 function0, o33 o33Var, ec8 ec8Var, gk5 gk5Var, KeyframesPasteMode keyframesPasteMode) {
        this.A = (byte) 8;
        this.D = function0;
        this.B = o33Var;
        this.E = ec8Var;
        this.F = gk5Var;
        this.G = keyframesPasteMode;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x017e  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        tk5 tk5VarL;
        byte b = this.A;
        int i = 0;
        byte b2 = 3;
        ex1 ex1Var = null;
        y2c y2cVar = y2c.a;
        Object obj = this.G;
        Object obj2 = this.F;
        Object obj3 = this.E;
        Object obj4 = this.D;
        Object obj5 = this.B;
        switch (b) {
            case 0:
                ((up2) obj5).g((Function0) obj4, (rp2) obj3, (LayoutDirection) obj2, (pj2) obj);
                return y2cVar;
            case 1:
                pj7 pj7Var = (pj7) obj4;
                pj7 pj7Var2 = (pj7) obj3;
                pj7 pj7Var3 = (pj7) obj2;
                pj7 pj7Var4 = (pj7) obj;
                if (((Boolean) ((lp6) obj5).getValue()).booleanValue()) {
                    return null;
                }
                return new float[]{pj7Var.h(), pj7Var2.h(), pj7Var3.h(), pj7Var4.h()};
            case 2:
                xee.b((r34) obj5, (t4a) obj4, (lp6) obj3);
                ((lp6) obj2).setValue(null);
                ((lp6) obj).setValue(Boolean.TRUE);
                return y2cVar;
            case 3:
                xee.b((r34) obj4, (t4a) obj3, (lp6) obj2);
                ((au1) obj5).v0(!((jv1) ((lp6) obj).getValue()).d);
                return y2cVar;
            case 4:
                ((ak8) obj5).A = kk4.y((wk4) obj4, ((wq4) obj3).B.C0, (pj2) obj, (LayoutDirection) obj2);
                return y2cVar;
            case 5:
                yz1 yz1Var = (yz1) obj5;
                tj7 tj7Var = (tj7) obj3;
                tz2 tz2Var = (tz2) obj2;
                tj7 tj7Var2 = (tj7) obj;
                List list = (List) ((lp6) obj4).getValue();
                Set set = (Set) tj7Var.getValue();
                list.getClass();
                set.getClass();
                ArrayList arrayList = new ArrayList();
                for (Object obj6 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        pc1.v();
                        throw null;
                    }
                    if (!set.contains(Integer.valueOf(i))) {
                        arrayList.add(obj6);
                    }
                    i = i2;
                }
                hge.g(yz1Var, null, null, new m34((Object) tz2Var, (Object) arrayList, ex1Var, (byte) 7), 3);
                tj7Var.setValue(ph3.A);
                tj7Var2.setValue(null);
                return y2cVar;
            case 6:
                mb4 mb4Var = (mb4) obj5;
                lp6 lp6Var = (lp6) obj4;
                lp6 lp6Var2 = (lp6) obj3;
                lp6 lp6Var3 = (lp6) obj2;
                lp6 lp6Var4 = (lp6) obj;
                if (((String) lp6Var.getValue()) != null && !ge5.i((List) lp6Var2.getValue(), (List) lp6Var3.getValue())) {
                    mb4 mb4Var2 = (mb4) lp6Var4.getValue();
                    List list2 = (List) lp6Var2.getValue();
                    ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(mb4Var.invoke(it2.next()));
                    }
                    mb4Var2.invoke(arrayList2);
                }
                lp6Var.setValue(null);
                return y2cVar;
            case 7:
                ((PlayerComponentCommon) obj5).q0((String) obj3, (ci0) obj2, (pj) obj, (Function0) obj4);
                return y2cVar;
            case 8:
                o33 o33Var = (o33) obj5;
                ((Function0) obj4).invoke();
                wc8.k(o33Var, (ec8) obj3).F((gk5) obj2, (KeyframesPasteMode) obj);
                o33Var.R.k(null);
                return y2cVar;
            case 9:
                ReplaceOption replaceOption = (ReplaceOption) obj5;
                odc odcVar = (odc) obj3;
                o33 o33Var2 = (o33) obj2;
                xh6.m(replaceOption.D, (Analytics$Source) obj4);
                ((lp6) obj).setValue(Boolean.FALSE);
                if (odcVar != null) {
                    int iOrdinal = replaceOption.ordinal();
                    if (iOrdinal != 0) {
                        ex1 ex1Var2 = null;
                        if (iOrdinal == 1) {
                            jic jicVarA1 = o33Var2.a1();
                            odc odcVarD0 = jicVarA1.D0();
                            if (odcVarD0 != null) {
                                Visual$Text.Style style = l6b.b;
                                style.getClass();
                                Visual$Text visual$Text = new Visual$Text(odcVarD0.getId(), odcVarD0.g(), odcVarD0.b(), odcVarD0.P(), odcVarD0.m(), odcVarD0.O(), "", style, odcVarD0.L(), odcVarD0.C(), odcVarD0.E(), odcVarD0.D(), odcVarD0.Q(), odcVarD0.M(), odcVarD0.R(), odcVarD0.S(), vkh.b(odcVarD0), odcVarD0.K(), odcVarD0.B(), 262144);
                                jicVarA1.F0(visual$Text);
                                hge.g(jicVarA1.e, null, null, new fv8(jicVarA1, (odc) visual$Text, ex1Var2, jicVarA1, (byte) 25), 3);
                            }
                        } else if (iOrdinal == 2) {
                            jic jicVarA2 = o33Var2.a1();
                            odc odcVarD1 = jicVarA2.D0();
                            if (odcVarD1 != null) {
                                boolean z = ((be9) jicVarA2.j.R0().g.a.getValue()).a;
                                Visual$Shape visual$Shape = new Visual$Shape(odcVarD1.getId(), odcVarD1.g(), odcVarD1.b(), odcVarD1.P(), odcVarD1.m(), odcVarD1.O(), false, 0.0f, (rv9) new nv9((tk5) null, 3), (tk5) null, odcVarD1.L(), odcVarD1.C(), odcVarD1.B(), odcVarD1.E(), odcVarD1.D(), odcVarD1.Q(), odcVarD1.M(), odcVarD1.R(), odcVarD1.S(), vkh.b(odcVarD1), odcVarD1.K(), 2097856);
                                jicVarA2.F0(visual$Shape);
                                hge.g(jicVarA2.e, null, null, new n57(jicVarA2, visual$Shape, (ex1) null, z, jicVarA2), 3);
                            }
                        } else if (iOrdinal == 3) {
                            jic jicVarA3 = o33Var2.a1();
                            odc odcVarD2 = jicVarA3.D0();
                            if (odcVarD2 != null) {
                                jicVarA3.F0(new Visual$Null(odcVarD2.getId(), odcVarD2.g(), odcVarD2.b(), odcVarD2.P(), odcVarD2.m(), odcVarD2.O(), odcVarD2.L(), odcVarD2.C(), odcVarD2.E(), odcVarD2.D(), odcVarD2.Q(), odcVarD2.M(), odcVarD2.R(), odcVarD2.S(), vkh.b(odcVarD2), odcVarD2.K(), 65536));
                            }
                        } else if (iOrdinal == 4) {
                            jic jicVarA4 = o33Var2.a1();
                            odc odcVarD3 = jicVarA4.D0();
                            if (odcVarD3 != 0) {
                                jicVarA4.j.getClass();
                                op1 op1Var = o33.x0().a;
                                op1Var.getClass();
                                String id = odcVarD3.getId();
                                long jG = odcVarD3.g();
                                long jB = odcVarD3.b();
                                tk5 tk5VarP = odcVarD3.P();
                                int iM = odcVarD3.m();
                                hmb hmbVarO = odcVarD3.O();
                                tk5 tk5VarL2 = odcVarD3.L();
                                BlendMode blendModeC = odcVarD3.C();
                                List listE = odcVarD3.E();
                                y91 y91VarB = odcVarD3.B();
                                tk5 tk5VarD = odcVarD3.D();
                                boolean zQ = odcVarD3.Q();
                                String strM = odcVarD3.M();
                                boolean zR = odcVarD3.R();
                                boolean zS = odcVarD3.S();
                                sic sicVarB = vkh.b(odcVarD3);
                                w27 w27VarK = odcVarD3.K();
                                blc blcVar = odcVarD3 instanceof blc ? (blc) odcVarD3 : null;
                                if (blcVar == null || (tk5VarL = blcVar.d()) == null) {
                                    tk5VarL = vkh.l(1.0f);
                                }
                                Visual$CompositionItem visual$CompositionItem = new Visual$CompositionItem(op1Var, id, jG, jB, 0L, tk5VarP, iM, hmbVarO, tk5VarL2, blendModeC, listE, tk5VarD, zQ, strM, zR, zS, sicVarB, w27VarK, tk5VarL, y91VarB, 1572880);
                                jicVarA4.F0(visual$CompositionItem);
                                hge.g(jicVarA4.e, null, null, new fv8(jicVarA4, (odc) visual$CompositionItem, ex1Var2, jicVarA4, (byte) 24), 3);
                            }
                        } else {
                            if (iOrdinal != 5) {
                                pw1.a();
                                return null;
                            }
                            o33Var2.R0().U0(new BottomSheet$StickerPicker(new i51(o33Var2, odcVar, b2)));
                        }
                    } else {
                        o33Var2.R0().U0(new BottomSheet$VisualPicker(((be9) o33Var2.R0().g.a.getValue()).a ? VisualPickerTarget.E : VisualPickerTarget.F));
                    }
                }
                return y2cVar;
            case 10:
                dw8 dw8Var = (dw8) obj5;
                yz1 yz1Var2 = (yz1) obj4;
                o33 o33Var3 = (o33) obj3;
                wy9 wy9Var = (wy9) obj2;
                aw8 aw8Var = (aw8) obj;
                boolean z2 = dw8Var.g;
                if (!z2 || dw8Var.f + (z2 ? 1 : 0) < dw8Var.e) {
                    b bVarJ0 = o33Var3.J0();
                    aw8 aw8Var2 = bVarJ0.H;
                    dw8 dw8Var2 = (dw8) aw8Var2.g.A.getValue();
                    if (dw8Var2 != null && dw8Var2.g) {
                        RewardUnlockTarget rewardUnlockTarget = bVarJ0.I;
                        if (bVarJ0.y0(rewardUnlockTarget).a) {
                            aw8Var2.c(RewardFallbackDismissReason.USER);
                        } else {
                            gga ggaVar = aw8Var2.f;
                            dw8 dw8Var3 = (dw8) ggaVar.getValue();
                            if (dw8Var3 == null || !dw8Var3.g || dw8Var3.h) {
                                aw8Var2.c(RewardFallbackDismissReason.USER);
                            } else {
                                ggaVar.l(null, dw8.a(dw8Var3, 0L, 127));
                                hge.g(bVarJ0.e, null, null, new ve1((Object) bVarJ0, (Object) rewardUnlockTarget, ex1Var, (byte) 25), 3);
                            }
                        }
                    }
                } else {
                    hge.g(yz1Var2, null, null, new or0(wy9Var, ex1Var, (byte) 11), 3).e0(new gl8(aw8Var, (byte) 6));
                }
                return y2cVar;
            default:
                qj7 qj7Var = (qj7) obj5;
                String str = (String) obj4;
                lp6 lp6Var5 = (lp6) obj3;
                yz1 yz1Var3 = (yz1) obj2;
                mb4 mb4Var3 = (mb4) obj;
                qj7Var.i(qj7Var.h() + 1);
                if (qj7Var.h() >= 10) {
                    qj7Var.i(0);
                    if (((Boolean) lp6Var5.getValue()).booleanValue()) {
                        boolean z3 = !((Boolean) lp6Var5.getValue()).booleanValue();
                        hge.g(yz1Var3, null, null, new v9(z3, ex1Var, (byte) 14), 3);
                        mb4Var3.invoke(Boolean.valueOf(z3));
                    } else {
                        AppPlatform appPlatform = vs7.a;
                        str.getClass();
                        il8 il8Var = il8.a;
                        String strE = il8.e("dev_mode_support_code_allowlist");
                        String upperCase = kpa.o0(str).toString().toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        if (!kpa.O(upperCase)) {
                            byte[] bArrB = ugd.b(rpa.p(upperCase));
                            yj0.e.getClass();
                            String strQ0 = kpa.q0(yj0.b(yj0.g, bArrB), '=');
                            List listC0 = kpa.c0(strE, new char[]{',', '\n', ' ', '\t', ';'});
                            ArrayList arrayList3 = new ArrayList(pc1.g(listC0, 10));
                            Iterator it3 = listC0.iterator();
                            while (it3.hasNext()) {
                                arrayList3.add(kpa.o0((String) it3.next()).toString());
                            }
                            ArrayList arrayList4 = new ArrayList();
                            int size = arrayList3.size();
                            int i3 = 0;
                            while (i3 < size) {
                                Object obj7 = arrayList3.get(i3);
                                i3++;
                                if (((String) obj7).length() > 0) {
                                    arrayList4.add(obj7);
                                }
                            }
                            if (!arrayList4.isEmpty()) {
                                int size2 = arrayList4.size();
                                while (i < size2) {
                                    Object obj8 = arrayList4.get(i);
                                    i++;
                                    if (ge5.i((String) obj8, strQ0)) {
                                        boolean z4 = !((Boolean) lp6Var5.getValue()).booleanValue();
                                        hge.g(yz1Var3, null, null, new v9(z4, ex1Var, (byte) 14), 3);
                                        mb4Var3.invoke(Boolean.valueOf(z4));
                                    }
                                }
                            }
                        }
                    }
                }
                return y2cVar;
        }
    }

    public /* synthetic */ ui(PlayerComponentCommon playerComponentCommon, String str, ci0 ci0Var, pj pjVar, Function0 function0) {
        this.A = (byte) 7;
        this.B = playerComponentCommon;
        this.E = str;
        this.F = ci0Var;
        this.G = pjVar;
        this.D = function0;
    }

    public /* synthetic */ ui(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
    }

    public /* synthetic */ ui(ak8 ak8Var, wk4 wk4Var, wq4 wq4Var, pj2 pj2Var, LayoutDirection layoutDirection) {
        this.A = (byte) 4;
        this.B = ak8Var;
        this.D = wk4Var;
        this.E = wq4Var;
        this.G = pj2Var;
        this.F = layoutDirection;
    }
}
