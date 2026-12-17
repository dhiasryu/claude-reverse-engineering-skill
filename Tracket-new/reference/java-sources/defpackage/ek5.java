package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motionblur.b;
import com.tracket.editor.sheets.BottomSheet$Animations;
import com.tracket.editor.sheets.BottomSheet$AppliedEffects;
import com.tracket.editor.sheets.BottomSheet$Blend;
import com.tracket.editor.sheets.BottomSheet$ColorAdjustments;
import com.tracket.editor.sheets.BottomSheet$Crop;
import com.tracket.editor.sheets.BottomSheet$Mask;
import com.tracket.editor.sheets.BottomSheet$MaskShape;
import com.tracket.editor.sheets.BottomSheet$MotionBlurAdjust;
import com.tracket.editor.sheets.BottomSheet$MotionBlurSettings;
import com.tracket.editor.sheets.BottomSheet$Transform;
import com.tracket.editor.sheets.BottomSheet$Volume;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ek5 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;

    public /* synthetic */ ek5(o33 o33Var, byte b) {
        this.A = b;
        this.B = o33Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        d86 d86Var;
        Visual$Video visual$VideoB;
        sic sicVar;
        hmb hmbVar;
        long j;
        pu4 pu4VarA;
        odc odcVarM0;
        sic sicVarJ;
        odc odcVarB;
        Integer numX0;
        hmb hmbVar2;
        long jQ;
        String strM;
        odc odcVarB2;
        switch (this.A) {
            case 0:
                od9 od9VarR0 = this.B.R0();
                aha ahaVar = od9VarR0.g;
                synchronized (ahaVar.c) {
                    od9VarR0.N0().k();
                }
                return y2c.a;
            case 1:
                n76 n76VarL0 = this.B.L0();
                o33 o33Var = n76VarL0.j;
                aha ahaVar2 = n76VarL0.g;
                if (!((c76) ahaVar2.a.getValue()).c() && (d86Var = ((c76) ahaVar2.a.getValue()).a) != null && (visual$VideoB = d86Var.b((bib) o33Var.O0().j.a.getValue())) != null && (sicVar = visual$VideoB.P) != null && (hmbVar = sicVar.g) != null) {
                    hmb hmbVar3 = !hmbVar.m() ? hmbVar : null;
                    if (hmbVar3 != null && (pu4VarA = d86Var.a((bib) o33Var.O0().j.a.getValue(), hmbVar3.b(), (zoa) qna.d0.getValue(), (j = ((ut7) o33Var.O0().i.a.getValue()).a), j)) != null) {
                        o33Var.K0().u0(pu4VarA);
                    }
                }
                return y2c.a;
            case 2:
                this.B.R0().b1();
                return y2c.a;
            case 3:
                o33 o33Var2 = this.B;
                o33Var2.R0().U0(BottomSheet$MaskShape.t);
                o33Var2.R0().I0(o33Var2.R0().P0());
                return y2c.a;
            case 4:
                o33 o33Var3 = this.B;
                o33Var3.R0().U0(BottomSheet$Transform.t);
                o33Var3.R0().I0(o33Var3.R0().S0());
                return y2c.a;
            case 5:
                od9 od9VarR1 = this.B.R0();
                if (((be9) od9VarR1.g.a.getValue()).d instanceof k83) {
                    odc odcVarM1 = od9VarR1.M0();
                    if ((odcVarM1 instanceof Visual$Video) && ((Visual$Video) odcVarM1).P != null && !((c76) od9VarR1.j.L0().g.a.getValue()).c()) {
                        od9VarR1.U0(null);
                        od9VarR1.Q0().x(false);
                        od9VarR1.j.L0().v0();
                        od9VarR1.u0(false);
                        hmb hmbVar4 = ((gnb) od9VarR1.j.X0().g.a.getValue()).a;
                        if (hmbVar4 != null) {
                            aha ahaVar3 = od9VarR1.g;
                            synchronized (ahaVar3.c) {
                                be9 be9Var = (be9) ahaVar3.a.getValue();
                                be9Var.getClass();
                                ahaVar3.b(be9.a(be9Var, false, null, null, new n83(hmbVar4), null, null, null, null, false, false, null, 2039));
                            }
                        }
                    }
                }
                return y2c.a;
            case 6:
                n76 n76VarL1 = this.B.L0();
                o33 o33Var4 = n76VarL1.j;
                if (!((c76) n76VarL1.g.a.getValue()).c() && (((be9) o33Var4.R0().g.a.getValue()).d instanceof k83) && (odcVarM0 = o33Var4.R0().M0()) != null && (sicVarJ = odcVarM0.J()) != null) {
                    o33Var4.R0().a0(false);
                    o33Var4.R0().P0().Z0(new z66(sicVarJ, (byte) 0));
                }
                return y2c.a;
            case 7:
                od9 od9VarR2 = this.B.R0();
                odc odcVar = ((be9) od9VarR2.g.a.getValue()).b;
                if (odcVar != null && !(odcVar instanceof Visual$Effect)) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
                    od9VarR2.D0(false);
                    od9VarR2.U0(BottomSheet$Mask.t);
                }
                return y2c.a;
            case 8:
                this.B.R0().U0(BottomSheet$MotionBlurSettings.t);
                return y2c.a;
            case 9:
                return new b(this.B);
            case 10:
                this.B.M0().x0(new cs5((byte) 7));
                return y2c.a;
            case 11:
                this.B.M0().x0(new cs5((byte) 8));
                return y2c.a;
            case 12:
                this.B.R0().U0(BottomSheet$MotionBlurAdjust.t);
                return y2c.a;
            case 13:
                this.B.M0().x0(new cs5((byte) 6));
                return y2c.a;
            case 14:
                this.B.R0().U0(BottomSheet$Blend.t);
                return y2c.a;
            case 15:
                od9 od9VarR3 = this.B.R0();
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = od9.D;
                od9VarR3.Y0(false);
                return y2c.a;
            case 16:
                this.B.a1().y0();
                return y2c.a;
            case 17:
                this.B.a1().A0();
                return y2c.a;
            case 18:
                this.B.R0().U0(BottomSheet$Volume.t);
                return y2c.a;
            case 19:
                this.B.R0().U0(BottomSheet$AppliedEffects.t);
                return y2c.a;
            case 20:
                this.B.R0().U0(BottomSheet$Animations.t);
                return y2c.a;
            case 21:
                this.B.R0().c1();
                return y2c.a;
            case 22:
                this.B.R0().U0(BottomSheet$Crop.t);
                return y2c.a;
            case 23:
                this.B.R0().e1();
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                this.B.R0().h1();
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                od9.Z0(this.B.R0());
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                this.B.R0().a1();
                return y2c.a;
            case 27:
                this.B.R0().U0(BottomSheet$ColorAdjustments.t);
                return y2c.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                od9 od9VarR4 = this.B.R0();
                if (((be9) od9VarR4.g.a.getValue()).a) {
                    od9VarR4.e1();
                } else {
                    odc odcVar2 = ((be9) od9VarR4.g.a.getValue()).b;
                    odc odcVarB3 = odcVar2 != null ? ((bib) od9VarR4.j.O0().j.a.getValue()).b(odcVar2.getId()) : null;
                    Visual$Video visual$Video = odcVarB3 instanceof Visual$Video ? (Visual$Video) odcVarB3 : null;
                    if (visual$Video != null) {
                        hmb hmbVar5 = visual$Video.D;
                        hmb hmbVar6 = hmbVar5 == null ? new hmb(visual$Video.e, visual$Video.f, true, null, 120) : hmbVar5;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = od9.D;
                        od9VarR4.D0(false);
                        aha ahaVar4 = od9VarR4.g;
                        synchronized (ahaVar4.c) {
                            be9 be9Var2 = (be9) ahaVar4.a.getValue();
                            be9Var2.getClass();
                            ahaVar4.b(be9.a(be9Var2, false, null, null, new n83(hmbVar6), null, null, null, null, false, false, null, 2039));
                        }
                        vnb.u0(od9VarR4.j.X0(), hmbVar6, null, null, null, visual$Video, 14);
                    }
                }
                return y2c.a;
            default:
                jic jicVarA1 = this.B.a1();
                o33 o33Var5 = jicVarA1.j;
                odc odcVar3 = ((be9) o33Var5.R0().g.a.getValue()).b;
                if (odcVar3 != null && (odcVarB = ((bib) jicVarA1.E0().a.getValue()).b(odcVar3.getId())) != null) {
                    bib bibVar = (bib) jicVarA1.E0().a.getValue();
                    bibVar.getClass();
                    if (!(odcVarB instanceof Visual$Effect) && !vkh.e(odcVarB) && !pdh.i(bibVar, odcVarB) && (numX0 = o33Var5.F0().x0()) != null) {
                        int iIntValue = numX0.intValue();
                        boolean z = odcVarB.Q() && (strM = odcVarB.M()) != null && (odcVarB2 = ((bib) jicVarA1.E0().a.getValue()).b(strM)) != null && pdh.b((bib) jicVarA1.E0().a.getValue(), odcVarB2);
                        Visual$Video visual$Video2 = odcVarB instanceof Visual$Video ? (Visual$Video) odcVarB : null;
                        if (visual$Video2 != null) {
                            hmb hmbVar7 = visual$Video2.D;
                            if (hmbVar7 == null) {
                                hmbVar7 = new hmb(visual$Video2.e, visual$Video2.f, true, null, 120);
                            }
                            hmbVar2 = hmbVar7;
                        } else {
                            hmbVar2 = null;
                        }
                        odc odcVarA = odc.A(odcVarB, null, 0L, 0L, null, -1, null, null, null, null, null, null, null, null, null, null, hmbVar2, z, z ? odcVarB.M() : null, false, false, null, null, null, null, null, null, null, null, 268197871);
                        bib bibVar2 = (bib) jicVarA1.E0().a.getValue();
                        ArrayList arrayList = bibVar2.m;
                        odc odcVar4 = (odc) oc1.S(iIntValue, arrayList);
                        if (odcVar4 != null) {
                            jQ = odcVar4.g();
                        } else {
                            odc odcVar5 = (odc) oc1.a0(arrayList);
                            jQ = odcVar5 != null ? odcVar5.q() + 1 : bibVar2.j;
                        }
                        qv4 qv4VarK0 = o33Var5.K0();
                        long j2 = ((ut7) jicVarA1.C0().a.getValue()).a;
                        List list = bibVar2.b;
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            tc1.z(((oic) it2.next()).f(), arrayList2);
                        }
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayList2.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList2.get(i);
                            i++;
                            if (pdh.g(bibVar2, (odc) obj, odcVarB)) {
                                arrayList3.add(obj);
                            }
                        }
                        HashSet hashSet = new HashSet();
                        int size2 = arrayList3.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList3.get(i2);
                            i2++;
                            hashSet.add(((odc) obj2).getId());
                        }
                        qv4VarK0.u0(new lu4(odcVarB, odcVarA, iIntValue, j2, hashSet, jQ - odcVarB.g()));
                        hge.g(jicVarA1.e, null, null, new bic(jicVarA1, odcVarA, null, (byte) 2), 3);
                    }
                }
                return y2c.a;
        }
    }
}
