package defpackage;

import com.tracket.TracketApp;
import com.tracket.editor.dto.MotionTransformation;
import com.tracket.editor.ui.timeline.TimelineGestureRegion;
import com.tracket.editor.ui.timeline.TimelineLane;
import java.util.Arrays;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qfb implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ qfb(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                lg5 lg5Var = (lg5) obj;
                lg5Var.getClass();
                lg5Var.c = true;
                return y2cVar;
            case 1:
                ((TimelineGestureRegion) obj).getClass();
                return Boolean.FALSE;
            case 2:
                fhb fhbVar = (fhb) obj;
                fhbVar.getClass();
                return Long.valueOf(fhbVar.b);
            case 3:
                fhb fhbVar2 = (fhb) obj;
                fhbVar2.getClass();
                return fhbVar2.a;
            case 4:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                bib bibVar2 = bibVar.d;
                if (bibVar2 != null) {
                    bibVar = bibVar2;
                }
                return bibVar.l;
            case 5:
                bib bibVar3 = (bib) obj;
                bibVar3.getClass();
                bib bibVar4 = bibVar3.d;
                if (bibVar4 != null) {
                    bibVar3 = bibVar4;
                }
                return Long.valueOf(bibVar3.t);
            case 6:
                ut7 ut7Var = (ut7) obj;
                ut7Var.getClass();
                return Long.valueOf(ut7Var.a);
            case 7:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return Boolean.valueOf(ribVar instanceof odc);
            case 8:
                ((TimelineLane) obj).getClass();
                return Float.valueOf(1.0f);
            case 9:
                bib bibVar5 = (bib) obj;
                bibVar5.getClass();
                return bibVar5;
            case 10:
                f28 f28Var = (f28) obj;
                f28Var.getClass();
                return f28Var.a;
            case 11:
                u18 u18Var = (u18) obj;
                u18Var.getClass();
                return u18Var.a;
            case 12:
                gnb gnbVar = (gnb) obj;
                gnbVar.getClass();
                return Boolean.valueOf(gnbVar.k != null);
            case 13:
                a28 a28Var = (a28) obj;
                a28Var.getClass();
                return a28Var.a;
            case 14:
                x28 x28Var = (x28) obj;
                x28Var.getClass();
                return x28Var.a;
            case 15:
                x28 x28Var2 = (x28) obj;
                x28Var2.getClass();
                return x28Var2.b;
            case 16:
                u28 u28Var = (u28) obj;
                u28Var.getClass();
                return u28Var.a;
            case 17:
                k28 k28Var = (k28) obj;
                k28Var.getClass();
                return k28Var.a;
            case 18:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.e(1);
                return y2cVar;
            case 19:
                ((Long) obj).getClass();
                return y2cVar;
            case 20:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                int i = TracketApp.F;
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 21:
                MotionTransformation motionTransformation = (MotionTransformation) obj;
                motionTransformation.getClass();
                return motionTransformation.name();
            case 22:
                MotionTransformation motionTransformation2 = (MotionTransformation) obj;
                motionTransformation2.getClass();
                return motionTransformation2.name();
            case 23:
                ((zm8) obj).getClass();
                return new zm8(null, 4194303);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                gnb gnbVar2 = (gnb) obj;
                gnbVar2.getClass();
                return gnb.a(gnbVar2, null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, 0, 60362).r(new srb(3, null));
            case CharProperties.QUOTATION_MARK /* 25 */:
                pi7 pi7Var = (pi7) obj;
                pi7Var.getClass();
                pi7Var.a.put("reason", "mask_not_ready");
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                pi7 pi7Var2 = (pi7) obj;
                pi7Var2.getClass();
                pi7Var2.a.put("reason", "range_too_short");
                return y2cVar;
            case 27:
                hmb hmbVar = (hmb) obj;
                if (hmbVar != null) {
                    return hmbVar.b();
                }
                return null;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                gnb gnbVar3 = (gnb) obj;
                gnbVar3.getClass();
                return gnbVar3.a;
            default:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                return be9Var.h;
        }
    }
}
