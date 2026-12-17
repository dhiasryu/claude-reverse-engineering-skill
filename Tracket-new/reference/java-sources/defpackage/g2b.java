package defpackage;

import com.tracket.editor.dto.FlowTrackerMode;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.TimeBlurMode;
import com.tracket.editor.dto.TimeFrameRate;
import com.tracket.editor.dto.TimeMotionQuality;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingSelectionMode;
import com.tracket.editor.sheets.time.TimeSheetTab;
import com.tracket.editor.sheets.transform.PlanarWarpCorner;
import com.tracket.editor.sheets.transform.PlanarWarpMode;
import com.tracket.editor.sheets.volume.TextEditComponent$TextParameters;
import com.tracket.editor.tracking.filters.MotionFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g2b implements bc4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ g2b(byte b) {
        this.A = b;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        zoa zoaVar;
        zoa zoaVar2;
        zoa zoaVar3;
        String strH;
        zoa zoaVar4;
        String strValueOf;
        switch (this.A) {
            case 0:
                TextEditComponent$TextParameters textEditComponent$TextParameters = (TextEditComponent$TextParameters) obj;
                eg4 eg4Var = (eg4) obj2;
                ((Integer) obj3).intValue();
                textEditComponent$TextParameters.getClass();
                eg4Var.h0(1091613419);
                String strH2 = mqg.h(textEditComponent$TextParameters.A, eg4Var, 0);
                eg4Var.r(false);
                return strH2;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                eg4 eg4Var2 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var2.h0(-1664299393);
                String strH3 = mqg.h(zBooleanValue ? (zoa) vma.a0.getValue() : (zoa) vma.Z.getValue(), eg4Var2, 0);
                eg4Var2.r(false);
                return strH3;
            case 2:
                TimeFrameRate timeFrameRate = (TimeFrameRate) obj;
                eg4 eg4Var3 = (eg4) obj2;
                ((Integer) obj3).getClass();
                timeFrameRate.getClass();
                eg4Var3.h0(1651658544);
                Integer num = timeFrameRate.A;
                String strValueOf2 = num != null ? String.valueOf(num.intValue()) : null;
                if (strValueOf2 == null) {
                    eg4Var3.h0(-1894037544);
                    strValueOf2 = mqg.h((zoa) vma.b0.getValue(), eg4Var3, 0);
                } else {
                    eg4Var3.h0(-1894038598);
                }
                eg4Var3.r(false);
                eg4Var3.r(false);
                return strValueOf2;
            case 3:
                TimeSheetTab timeSheetTab = (TimeSheetTab) obj;
                eg4 eg4Var4 = (eg4) obj2;
                ((Integer) obj3).getClass();
                timeSheetTab.getClass();
                eg4Var4.h0(173536274);
                int iOrdinal = timeSheetTab.ordinal();
                if (iOrdinal == 0) {
                    zoaVar = (zoa) vma.H0.getValue();
                } else {
                    if (iOrdinal != 1) {
                        pw1.a();
                        return null;
                    }
                    zoaVar = (zoa) vma.G0.getValue();
                }
                String strH4 = mqg.h(zoaVar, eg4Var4, 0);
                eg4Var4.r(false);
                return strH4;
            case 4:
                TimeBlurMode timeBlurMode = (TimeBlurMode) obj;
                eg4 eg4Var5 = (eg4) obj2;
                ((Integer) obj3).getClass();
                timeBlurMode.getClass();
                eg4Var5.h0(-605508510);
                int iOrdinal2 = timeBlurMode.ordinal();
                if (iOrdinal2 == 0) {
                    zoaVar2 = (zoa) vma.Z.getValue();
                } else if (iOrdinal2 == 1) {
                    zoaVar2 = (zoa) vma.z.getValue();
                } else {
                    if (iOrdinal2 != 2) {
                        pw1.a();
                        return null;
                    }
                    zoaVar2 = (zoa) vma.x.getValue();
                }
                String strH5 = mqg.h(zoaVar2, eg4Var5, 0);
                eg4Var5.r(false);
                return strH5;
            case 5:
                TimeMotionQuality timeMotionQuality = (TimeMotionQuality) obj;
                eg4 eg4Var6 = (eg4) obj2;
                ((Integer) obj3).intValue();
                timeMotionQuality.getClass();
                eg4Var6.h0(-1695464775);
                String strH6 = mqg.h(l8b.g(timeMotionQuality), eg4Var6, 0);
                eg4Var6.r(false);
                return strH6;
            case 6:
                List list = (List) obj;
                List list2 = (List) obj2;
                float fFloatValue = ((Float) obj3).floatValue();
                list.getClass();
                list2.getClass();
                if (list.size() != list2.size()) {
                    return fFloatValue >= 0.5f ? list2 : list;
                }
                List list3 = list;
                List list4 = list2;
                Iterator it2 = list3.iterator();
                Iterator it3 = list4.iterator();
                ArrayList arrayList = new ArrayList(Math.min(pc1.g(list3, 10), pc1.g(list4, 10)));
                while (it2.hasNext() && it3.hasNext()) {
                    arrayList.add(((psb) it2.next()).e((psb) it3.next(), fFloatValue));
                }
                return arrayList;
            case 7:
                psb psbVar = (psb) obj;
                psb psbVar2 = (psb) obj2;
                float fFloatValue2 = ((Float) obj3).floatValue();
                psbVar.getClass();
                psbVar2.getClass();
                return psbVar.e(psbVar2, fFloatValue2);
            case 8:
                psb psbVar3 = (psb) obj;
                psb psbVar4 = (psb) obj2;
                float fFloatValue3 = ((Float) obj3).floatValue();
                psbVar3.getClass();
                psbVar4.getClass();
                return psbVar3.e(psbVar4, fFloatValue3);
            case 9:
                v96 v96Var = (v96) obj;
                o96 o96Var = (o96) obj2;
                v96Var.getClass();
                o96Var.getClass();
                int iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(8.0f);
                long j = ((nt1) obj3).a;
                int i = iMo75roundToPx0680j_4 << 1;
                rq7 rq7VarR = o96Var.r(pt1.i(i, i, j));
                return v96Var.A(rq7VarR.A - i, rq7VarR.B - i, jh3.A, new p4(rq7VarR, iMo75roundToPx0680j_4, (byte) 4));
            case 10:
                MotionFilter motionFilter = (MotionFilter) obj;
                eg4 eg4Var7 = (eg4) obj2;
                ((Integer) obj3).intValue();
                motionFilter.getClass();
                eg4Var7.h0(269455253);
                String strH7 = mqg.h(motionFilter.A, eg4Var7, 0);
                eg4Var7.r(false);
                return strH7;
            case 11:
                TrackingMotionModel trackingMotionModel = (TrackingMotionModel) obj;
                eg4 eg4Var8 = (eg4) obj2;
                ((Integer) obj3).intValue();
                trackingMotionModel.getClass();
                eg4Var8.h0(748823397);
                String strH8 = mqg.h(trackingMotionModel.B, eg4Var8, 0);
                eg4Var8.r(false);
                return strH8;
            case 12:
                Resolution resolution = (Resolution) obj;
                eg4 eg4Var9 = (eg4) obj2;
                ((Integer) obj3).getClass();
                resolution.getClass();
                eg4Var9.h0(-1135043857);
                String str = resolution.A;
                eg4Var9.r(false);
                return str;
            case 13:
                TrackingMaskMode trackingMaskMode = (TrackingMaskMode) obj;
                eg4 eg4Var10 = (eg4) obj2;
                ((Integer) obj3).intValue();
                trackingMaskMode.getClass();
                eg4Var10.h0(-753339797);
                String strH9 = mqg.h(trackingMaskMode.A, eg4Var10, 0);
                eg4Var10.r(false);
                return strH9;
            case 14:
                TrackerType trackerType = (TrackerType) obj;
                eg4 eg4Var11 = (eg4) obj2;
                ((Integer) obj3).intValue();
                trackerType.getClass();
                eg4Var11.h0(2041444338);
                String strH10 = mqg.h(trackerType.B, eg4Var11, 0);
                eg4Var11.r(false);
                return strH10;
            case 15:
                TrackingSelectionMode trackingSelectionMode = (TrackingSelectionMode) obj;
                eg4 eg4Var12 = (eg4) obj2;
                ((Integer) obj3).getClass();
                trackingSelectionMode.getClass();
                eg4Var12.h0(896206004);
                int iOrdinal3 = trackingSelectionMode.ordinal();
                if (iOrdinal3 == 0 || iOrdinal3 == 1 || iOrdinal3 == 2) {
                    zoaVar3 = (zoa) ana.O.getValue();
                } else if (iOrdinal3 == 3) {
                    zoaVar3 = (zoa) ana.M.getValue();
                } else {
                    if (iOrdinal3 != 4) {
                        pw1.a();
                        return null;
                    }
                    zoaVar3 = (zoa) ana.L.getValue();
                }
                String strH11 = mqg.h(zoaVar3, eg4Var12, 0);
                eg4Var12.r(false);
                return strH11;
            case 16:
                FlowTrackerMode flowTrackerMode = (FlowTrackerMode) obj;
                eg4 eg4Var13 = (eg4) obj2;
                ((Integer) obj3).intValue();
                flowTrackerMode.getClass();
                eg4Var13.h0(1579625366);
                String strH12 = mqg.h(flowTrackerMode.A, eg4Var13, 0);
                eg4Var13.r(false);
                return strH12;
            case 17:
                PlanarWarpMode planarWarpMode = (PlanarWarpMode) obj;
                eg4 eg4Var14 = (eg4) obj2;
                ((Integer) obj3).getClass();
                planarWarpMode.getClass();
                eg4Var14.h0(1738821243);
                int iOrdinal4 = planarWarpMode.ordinal();
                if (iOrdinal4 == 0) {
                    eg4Var14.h0(264939851);
                    strH = mqg.h((zoa) ana.g0.getValue(), eg4Var14, 0);
                    eg4Var14.r(false);
                } else {
                    if (iOrdinal4 != 1) {
                        throw lq0.s(264937742, eg4Var14, false);
                    }
                    eg4Var14.h0(264943536);
                    strH = mqg.h((zoa) ana.j0.getValue(), eg4Var14, 0);
                    eg4Var14.r(false);
                }
                eg4Var14.r(false);
                return strH;
            case 18:
                PlanarWarpCorner planarWarpCorner = (PlanarWarpCorner) obj;
                eg4 eg4Var15 = (eg4) obj2;
                ((Integer) obj3).getClass();
                planarWarpCorner.getClass();
                eg4Var15.h0(-1435525760);
                int iOrdinal5 = planarWarpCorner.ordinal();
                if (iOrdinal5 == 0) {
                    zoaVar4 = (zoa) ana.k0.getValue();
                } else if (iOrdinal5 == 1) {
                    zoaVar4 = (zoa) ana.l0.getValue();
                } else if (iOrdinal5 == 2) {
                    zoaVar4 = (zoa) ana.i0.getValue();
                } else {
                    if (iOrdinal5 != 3) {
                        pw1.a();
                        return null;
                    }
                    zoaVar4 = (zoa) ana.h0.getValue();
                }
                String strH13 = mqg.h(zoaVar4, eg4Var15, 0);
                eg4Var15.r(false);
                return strH13;
            case 19:
                int iIntValue = ((Integer) obj).intValue();
                eg4 eg4Var16 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var16.h0(-1137952247);
                String strH14 = mqg.h(iIntValue == 0 ? (zoa) ena.a0.getValue() : (zoa) ena.Z.getValue(), eg4Var16, 0);
                eg4Var16.r(false);
                return strH14;
            case 20:
                int iIntValue2 = ((Integer) obj).intValue();
                eg4 eg4Var17 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var17.h0(-101373852);
                String strH15 = mqg.h(iIntValue2 == 0 ? (zoa) ana.o0.getValue() : (zoa) ana.u0.getValue(), eg4Var17, 0);
                eg4Var17.r(false);
                return strH15;
            case 21:
                String str2 = (String) obj;
                eg4 eg4Var18 = (eg4) obj2;
                ((Integer) obj3).intValue();
                str2.getClass();
                eg4Var18.h0(-1196591625);
                String strH16 = mqg.h((zoa) y56.o(str2, iub.b), eg4Var18, 0);
                eg4Var18.r(false);
                return strH16;
            case 22:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                eg4 eg4Var19 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var19.h0(1006633359);
                String strH17 = mqg.h(zBooleanValue2 ? (zoa) ela.L0.getValue() : (zoa) rla.n.getValue(), eg4Var19, 0);
                eg4Var19.r(false);
                return strH17;
            case 23:
                int iIntValue3 = ((Integer) obj).intValue();
                eg4 eg4Var20 = (eg4) obj2;
                ((Integer) obj3).intValue();
                eg4Var20.h0(1557527193);
                String strValueOf3 = String.valueOf(iIntValue3);
                eg4Var20.r(false);
                return strValueOf3;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                int iIntValue4 = ((Integer) obj).intValue();
                eg4 eg4Var21 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var21.h0(-2117645298);
                String strH18 = mqg.h(iIntValue4 == 0 ? (zoa) ena.P.getValue() : (zoa) ena.g.getValue(), eg4Var21, 0);
                eg4Var21.r(false);
                return strH18;
            case CharProperties.QUOTATION_MARK /* 25 */:
                int iIntValue5 = ((Integer) obj).intValue();
                eg4 eg4Var22 = (eg4) obj2;
                ((Integer) obj3).intValue();
                eg4Var22.h0(-246805426);
                String strValueOf4 = String.valueOf(iIntValue5);
                eg4Var22.r(false);
                return strValueOf4;
            case CharProperties.RADICAL /* 26 */:
                int iIntValue6 = ((Integer) obj).intValue();
                eg4 eg4Var23 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var23.h0(-1098633903);
                if (iIntValue6 == 0) {
                    eg4Var23.h0(774774561);
                    strValueOf = mqg.h((zoa) rma.e.getValue(), eg4Var23, 0);
                    eg4Var23.r(false);
                } else {
                    eg4Var23.h0(774776347);
                    eg4Var23.r(false);
                    strValueOf = String.valueOf(iIntValue6);
                }
                eg4Var23.r(false);
                return strValueOf;
            case 27:
                int iIntValue7 = ((Integer) obj).intValue();
                eg4 eg4Var24 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var24.h0(-281836069);
                String strH19 = mqg.h(iIntValue7 == 0 ? (zoa) ana.o0.getValue() : (zoa) ana.u0.getValue(), eg4Var24, 0);
                eg4Var24.r(false);
                return strH19;
            default:
                int iIntValue8 = ((Integer) obj).intValue();
                eg4 eg4Var25 = (eg4) obj2;
                ((Integer) obj3).intValue();
                eg4Var25.h0(-1205612176);
                String strValueOf5 = String.valueOf(iIntValue8);
                eg4Var25.r(false);
                return strValueOf5;
        }
    }
}
