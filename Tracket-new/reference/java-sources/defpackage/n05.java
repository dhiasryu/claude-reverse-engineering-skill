package defpackage;

import com.tracket.editor.camerasolve.PlacementMode;
import com.tracket.editor.dto.ExtendMode;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.MotionBlurQuality;
import com.tracket.editor.dto.MotionBlurStyle;
import com.tracket.editor.dto.MotionBlurTrail;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.ShapePaintType;
import com.tracket.editor.dto.StabilizationAnalysisQuality;
import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.markers.BeatMode;
import com.tracket.editor.markers.MarkersComponent$SourceMode;
import com.tracket.editor.motionblur.MotionBlurAlgorithm;
import com.tracket.editor.motionblur.e;
import com.tracket.editor.shapes.ShapeEditTab;
import com.tracket.editor.shapes.ShapeKind;
import com.tracket.editor.sheets.speed.SpeedType;
import com.tracket.editor.stabilizer.StabilizerComponent$StabilizerResolution;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n05 implements bc4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ n05(byte b) {
        this.A = b;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        zoa zoaVar;
        zoa zoaVar2;
        zoa zoaVar3;
        zoa zoaVar4;
        zoa zoaVar5;
        String strH;
        zoa zoaVar6;
        zoa zoaVar7;
        zoa zoaVar8;
        zoa zoaVar9;
        String strH2;
        switch (this.A) {
            case 0:
                r05 r05Var = (r05) obj3;
                ((z05) obj).getClass();
                ((i05) obj2).getClass();
                r05Var.getClass();
                int i = r05Var.f().A;
                return Boolean.valueOf(500 <= i && i < 600);
            case 1:
                BeatMode beatMode = (BeatMode) obj;
                eg4 eg4Var = (eg4) obj2;
                ((Integer) obj3).getClass();
                beatMode.getClass();
                eg4Var.h0(111301894);
                int iOrdinal = beatMode.ordinal();
                if (iOrdinal == 0) {
                    zoaVar = (zoa) mna.R.getValue();
                } else if (iOrdinal == 1) {
                    zoaVar = (zoa) mna.T.getValue();
                } else if (iOrdinal == 2) {
                    zoaVar = (zoa) mna.Q.getValue();
                } else if (iOrdinal == 3) {
                    zoaVar = (zoa) mna.S.getValue();
                } else if (iOrdinal == 4) {
                    zoaVar = (zoa) mna.V.getValue();
                } else {
                    if (iOrdinal != 5) {
                        pw1.a();
                        return null;
                    }
                    zoaVar = (zoa) mna.U.getValue();
                }
                String strH3 = mqg.h(zoaVar, eg4Var, 0);
                eg4Var.r(false);
                return strH3;
            case 2:
                int iIntValue = ((Integer) obj).intValue();
                eg4 eg4Var2 = (eg4) obj2;
                ((Integer) obj3).intValue();
                eg4Var2.h0(1767492943);
                String strH4 = mqg.h((zoa) h66.c.get(iIntValue), eg4Var2, 0);
                eg4Var2.r(false);
                return strH4;
            case 3:
                MarkersComponent$SourceMode markersComponent$SourceMode = (MarkersComponent$SourceMode) obj;
                eg4 eg4Var3 = (eg4) obj2;
                ((Integer) obj3).getClass();
                markersComponent$SourceMode.getClass();
                eg4Var3.h0(132740991);
                int iOrdinal2 = markersComponent$SourceMode.ordinal();
                if (iOrdinal2 == 0) {
                    zoaVar2 = (zoa) mna.i0.getValue();
                } else if (iOrdinal2 == 1) {
                    zoaVar2 = (zoa) mna.h0.getValue();
                } else if (iOrdinal2 == 2) {
                    zoaVar2 = (zoa) mna.j0.getValue();
                } else {
                    if (iOrdinal2 != 3) {
                        pw1.a();
                        return null;
                    }
                    zoaVar2 = (zoa) mna.g0.getValue();
                }
                String strH5 = mqg.h(zoaVar2, eg4Var3, 0);
                eg4Var3.r(false);
                return strH5;
            case 4:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                eg4 eg4Var4 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var4.h0(-1018191015);
                String strH6 = mqg.h(zBooleanValue ? (zoa) vka.T.getValue() : (zoa) vka.X.getValue(), eg4Var4, 0);
                eg4Var4.r(false);
                return strH6;
            case 5:
                MaskChannel maskChannel = (MaskChannel) obj;
                eg4 eg4Var5 = (eg4) obj2;
                ((Integer) obj3).intValue();
                maskChannel.getClass();
                eg4Var5.h0(448275457);
                String strH7 = mqg.h(maskChannel.A, eg4Var5, 0);
                eg4Var5.r(false);
                return strH7;
            case 6:
                MotionBlurStyle motionBlurStyle = (MotionBlurStyle) obj;
                eg4 eg4Var6 = (eg4) obj2;
                ((Integer) obj3).intValue();
                motionBlurStyle.getClass();
                eg4Var6.h0(-914939836);
                String strH8 = mqg.h(e.e(motionBlurStyle), eg4Var6, 0);
                eg4Var6.r(false);
                return strH8;
            case 7:
                MotionBlurQuality motionBlurQuality = (MotionBlurQuality) obj;
                eg4 eg4Var7 = (eg4) obj2;
                ((Integer) obj3).getClass();
                motionBlurQuality.getClass();
                eg4Var7.h0(-1495875117);
                int iOrdinal3 = motionBlurQuality.ordinal();
                if (iOrdinal3 == 0) {
                    zoaVar3 = (zoa) rma.x0.getValue();
                } else if (iOrdinal3 == 1) {
                    zoaVar3 = (zoa) rma.w0.getValue();
                } else {
                    if (iOrdinal3 != 2) {
                        pw1.a();
                        return null;
                    }
                    zoaVar3 = (zoa) rma.y0.getValue();
                }
                String strH9 = mqg.h(zoaVar3, eg4Var7, 0);
                eg4Var7.r(false);
                return strH9;
            case 8:
                MotionBlurAlgorithm motionBlurAlgorithm = (MotionBlurAlgorithm) obj;
                eg4 eg4Var8 = (eg4) obj2;
                ((Integer) obj3).getClass();
                motionBlurAlgorithm.getClass();
                eg4Var8.h0(1392486455);
                int iOrdinal4 = motionBlurAlgorithm.ordinal();
                if (iOrdinal4 == 0) {
                    zoaVar4 = (zoa) rma.x0.getValue();
                } else if (iOrdinal4 == 1) {
                    zoaVar4 = (zoa) rma.w0.getValue();
                } else {
                    if (iOrdinal4 != 2) {
                        pw1.a();
                        return null;
                    }
                    zoaVar4 = (zoa) rma.y0.getValue();
                }
                String strH10 = mqg.h(zoaVar4, eg4Var8, 0);
                eg4Var8.r(false);
                return strH10;
            case 9:
                Resolution resolution = (Resolution) obj;
                eg4 eg4Var9 = (eg4) obj2;
                ((Integer) obj3).getClass();
                resolution.getClass();
                eg4Var9.h0(1112936848);
                String str = resolution.A;
                eg4Var9.r(false);
                return str;
            case 10:
                MotionBlurTrail motionBlurTrail = (MotionBlurTrail) obj;
                eg4 eg4Var10 = (eg4) obj2;
                ((Integer) obj3).getClass();
                motionBlurTrail.getClass();
                eg4Var10.h0(1245390178);
                int iOrdinal5 = motionBlurTrail.ordinal();
                if (iOrdinal5 == 0) {
                    zoaVar5 = (zoa) nla.b0.getValue();
                } else if (iOrdinal5 == 1) {
                    zoaVar5 = (zoa) nla.c0.getValue();
                } else {
                    if (iOrdinal5 != 2) {
                        pw1.a();
                        return null;
                    }
                    zoaVar5 = (zoa) nla.a0.getValue();
                }
                String strH11 = mqg.h(zoaVar5, eg4Var10, 0);
                eg4Var10.r(false);
                return strH11;
            case 11:
                MaskChannel maskChannel2 = (MaskChannel) obj;
                eg4 eg4Var11 = (eg4) obj2;
                ((Integer) obj3).intValue();
                maskChannel2.getClass();
                eg4Var11.h0(1926929989);
                String strH12 = mqg.h(maskChannel2.A, eg4Var11, 0);
                eg4Var11.r(false);
                return strH12;
            case 12:
                eg4 eg4Var12 = (eg4) obj2;
                ((Integer) obj3).intValue();
                eg4Var12.h0(-1451549184);
                eg4Var12.r(false);
                return null;
            case 13:
                Resolution resolution2 = (Resolution) obj;
                eg4 eg4Var13 = (eg4) obj2;
                ((Integer) obj3).getClass();
                resolution2.getClass();
                eg4Var13.h0(-43542197);
                String str2 = resolution2.A;
                eg4Var13.r(false);
                return str2;
            case 14:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                eg4 eg4Var14 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var14.h0(1945686478);
                String strH13 = mqg.h(zBooleanValue2 ? (zoa) ana.o0.getValue() : (zoa) ana.u0.getValue(), eg4Var14, 0);
                eg4Var14.r(false);
                return strH13;
            case 15:
                Resolution resolution3 = (Resolution) obj;
                eg4 eg4Var15 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var15.h0(-1966402874);
                strH = resolution3 != null ? resolution3.A : null;
                if (strH == null) {
                    eg4Var15.h0(72448854);
                    strH = mqg.h((zoa) nma.S.getValue(), eg4Var15, 0);
                } else {
                    eg4Var15.h0(72448451);
                }
                eg4Var15.r(false);
                eg4Var15.r(false);
                return strH;
            case 16:
                PlacementMode placementMode = (PlacementMode) obj;
                eg4 eg4Var16 = (eg4) obj2;
                ((Integer) obj3).intValue();
                placementMode.getClass();
                eg4Var16.h0(952803395);
                String strH14 = mqg.h(xeh.d(placementMode), eg4Var16, 0);
                eg4Var16.r(false);
                return strH14;
            case 17:
                ShapeEditTab shapeEditTab = (ShapeEditTab) obj;
                eg4 eg4Var17 = (eg4) obj2;
                ((Integer) obj3).intValue();
                shapeEditTab.getClass();
                eg4Var17.h0(-1112430377);
                String strH15 = mqg.h(shapeEditTab.A, eg4Var17, 0);
                eg4Var17.r(false);
                return strH15;
            case 18:
                ShapePaintType shapePaintType = (ShapePaintType) obj;
                eg4 eg4Var18 = (eg4) obj2;
                ((Integer) obj3).getClass();
                shapePaintType.getClass();
                eg4Var18.h0(426240375);
                int iOrdinal6 = shapePaintType.ordinal();
                if (iOrdinal6 == 0) {
                    zoaVar6 = (zoa) vla.g.getValue();
                } else if (iOrdinal6 == 1) {
                    zoaVar6 = (zoa) ala.M.getValue();
                } else if (iOrdinal6 == 2) {
                    zoaVar6 = (zoa) vka.g.getValue();
                } else if (iOrdinal6 == 3) {
                    zoaVar6 = (zoa) ala.f.getValue();
                } else if (iOrdinal6 == 4) {
                    zoaVar6 = (zoa) rma.B.getValue();
                } else {
                    if (iOrdinal6 != 5) {
                        pw1.a();
                        return null;
                    }
                    zoaVar6 = (zoa) rma.C.getValue();
                }
                String strH16 = mqg.h(zoaVar6, eg4Var18, 0);
                eg4Var18.r(false);
                return strH16;
            case 19:
                ExtendMode extendMode = (ExtendMode) obj;
                eg4 eg4Var19 = (eg4) obj2;
                ((Integer) obj3).intValue();
                extendMode.getClass();
                eg4Var19.h0(-1400073732);
                String strH17 = mqg.h(extendMode.A, eg4Var19, 0);
                eg4Var19.r(false);
                return strH17;
            case 20:
                int iIntValue2 = ((Integer) obj).intValue();
                eg4 eg4Var20 = (eg4) obj2;
                ((Integer) obj3).intValue();
                eg4Var20.h0(-1863244769);
                String strValueOf = String.valueOf(iIntValue2);
                eg4Var20.r(false);
                return strValueOf;
            case 21:
                ShapeKind shapeKind = (ShapeKind) obj;
                eg4 eg4Var21 = (eg4) obj2;
                ((Integer) obj3).getClass();
                eg4Var21.h0(-755251301);
                if (shapeKind == null || (zoaVar7 = shapeKind.A) == null) {
                    zoaVar7 = (zoa) vla.g.getValue();
                }
                String strH18 = mqg.h(zoaVar7, eg4Var21, 0);
                eg4Var21.r(false);
                return strH18;
            case 22:
                SpeedType speedType = (SpeedType) obj;
                eg4 eg4Var22 = (eg4) obj2;
                ((Integer) obj3).intValue();
                speedType.getClass();
                eg4Var22.h0(-383741912);
                String strH19 = mqg.h(speedType.A, eg4Var22, 0);
                eg4Var22.r(false);
                return strH19;
            case 23:
                StabilizationMotionModel stabilizationMotionModel = (StabilizationMotionModel) obj;
                eg4 eg4Var23 = (eg4) obj2;
                ((Integer) obj3).getClass();
                stabilizationMotionModel.getClass();
                eg4Var23.h0(1103947652);
                int iOrdinal7 = stabilizationMotionModel.ordinal();
                if (iOrdinal7 == 0) {
                    zoaVar8 = (zoa) rma.t0.getValue();
                } else if (iOrdinal7 == 1) {
                    zoaVar8 = (zoa) rma.u0.getValue();
                } else {
                    if (iOrdinal7 != 2) {
                        pw1.a();
                        return null;
                    }
                    zoaVar8 = (zoa) rma.s0.getValue();
                }
                String strH20 = mqg.h(zoaVar8, eg4Var23, 0);
                eg4Var23.r(false);
                return strH20;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                StabilizationFramingMode stabilizationFramingMode = (StabilizationFramingMode) obj;
                eg4 eg4Var24 = (eg4) obj2;
                ((Integer) obj3).intValue();
                stabilizationFramingMode.getClass();
                eg4Var24.h0(-1483756909);
                String strH21 = mqg.h(igg.h(stabilizationFramingMode), eg4Var24, 0);
                eg4Var24.r(false);
                return strH21;
            case CharProperties.QUOTATION_MARK /* 25 */:
                StabilizerComponent$StabilizerResolution stabilizerComponent$StabilizerResolution = (StabilizerComponent$StabilizerResolution) obj;
                eg4 eg4Var25 = (eg4) obj2;
                ((Integer) obj3).getClass();
                stabilizerComponent$StabilizerResolution.getClass();
                eg4Var25.h0(925427160);
                String str3 = stabilizerComponent$StabilizerResolution.B;
                eg4Var25.r(false);
                return str3;
            case CharProperties.RADICAL /* 26 */:
                StabilizationAnalysisQuality stabilizationAnalysisQuality = (StabilizationAnalysisQuality) obj;
                eg4 eg4Var26 = (eg4) obj2;
                ((Integer) obj3).getClass();
                stabilizationAnalysisQuality.getClass();
                eg4Var26.h0(1416021348);
                int iOrdinal8 = stabilizationAnalysisQuality.ordinal();
                if (iOrdinal8 == 0) {
                    zoaVar9 = (zoa) rma.x0.getValue();
                } else if (iOrdinal8 == 1) {
                    zoaVar9 = (zoa) rma.w0.getValue();
                } else {
                    if (iOrdinal8 != 2) {
                        pw1.a();
                        return null;
                    }
                    zoaVar9 = (zoa) rma.y0.getValue();
                }
                String strH22 = mqg.h(zoaVar9, eg4Var26, 0);
                eg4Var26.r(false);
                return strH22;
            case 27:
                uia uiaVar = (uia) obj;
                eg4 eg4Var27 = (eg4) obj2;
                ((Integer) obj3).getClass();
                uiaVar.getClass();
                eg4Var27.h0(-838506931);
                if (uiaVar instanceof tia) {
                    eg4Var27.h0(1648693616);
                    strH2 = mqg.h((zoa) ila.H0.getValue(), eg4Var27, 0);
                    eg4Var27.r(false);
                } else {
                    if (!(uiaVar instanceof sia)) {
                        throw lq0.s(1648691805, eg4Var27, false);
                    }
                    eg4Var27.h0(1648696689);
                    eg4Var27.r(false);
                    strH2 = ((sia) uiaVar).a.a;
                }
                eg4Var27.r(false);
                return strH2;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                String str4 = (String) obj;
                Throwable th = (Throwable) obj2;
                Function0 function0 = (Function0) obj3;
                str4.getClass();
                function0.getClass();
                if (th != null && !(th instanceof CancellationException)) {
                    Object objInvoke = function0.invoke();
                    strH = objInvoke != null ? objInvoke.toString() : null;
                    if (strH == null) {
                        strH = "";
                    }
                    Object obj4 = xi8.a;
                    xi8.a("E", str4, strH, th);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a(str4 + ": " + strH);
                    j22.b(th);
                    pta ptaVar = ota.a;
                    ota.c(str4, strH, th);
                }
                return y2c.a;
            default:
                String str5 = (String) obj;
                eg4 eg4Var28 = (eg4) obj2;
                ((Integer) obj3).intValue();
                str5.getClass();
                eg4Var28.h0(1025933103);
                eg4Var28.r(false);
                return str5;
        }
    }
}
