package defpackage;

import com.tracket.editor.dto.MotionTransformation;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.sheets.transform.PlanarWarpCorner;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kob implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ kob(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        float f = 0.0f;
        switch (b) {
            case 0:
                rob robVar = (rob) obj;
                robVar.getClass();
                return robVar;
            case 1:
                gnb gnbVar = (gnb) obj;
                gnbVar.getClass();
                return gnbVar.a;
            case 2:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                return be9Var.h;
            case 3:
                dpb dpbVar = (dpb) obj;
                dpbVar.getClass();
                return dpbVar;
            case 4:
                MotionTransformation motionTransformation = (MotionTransformation) obj;
                motionTransformation.getClass();
                return motionTransformation.A;
            case 5:
                k15 k15Var = (k15) obj;
                k15Var.getClass();
                k15.a(90000L);
                k15Var.a = 90000L;
                k15.a(30000L);
                k15Var.b = 30000L;
                return y2cVar;
            case 6:
                ((re9) obj).getClass();
                return Boolean.FALSE;
            case 7:
                lg5 lg5Var = (lg5) obj;
                lg5Var.getClass();
                lg5Var.a = true;
                return y2cVar;
            case 8:
                c76 c76Var = (c76) obj;
                c76Var.getClass();
                return c76Var.a();
            case 9:
                gnb gnbVar2 = (gnb) obj;
                gnbVar2.getClass();
                return gnbVar2;
            case 10:
                TrackerType trackerType = (TrackerType) obj;
                trackerType.getClass();
                if (trackerType == TrackerType.G) {
                    f = 90.0f;
                }
                break;
            case 11:
                break;
            case 12:
                return Boolean.TRUE;
            case 13:
                ((hq) obj).getClass();
                return new hw1(xi3.c(hj4.i(180, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(180, 0, null, 6), 0.0f, 2));
            case 14:
                crb crbVar = (crb) obj;
                crbVar.getClass();
                return Boolean.valueOf(crbVar instanceof arb);
            case 15:
                c76 c76Var2 = (c76) obj;
                c76Var2.getClass();
                return c76Var2.a();
            case 16:
                gnb gnbVar3 = (gnb) obj;
                gnbVar3.getClass();
                return gnbVar3;
            case 17:
                ut7 ut7Var = (ut7) obj;
                ut7Var.getClass();
                return Long.valueOf(ut7Var.a);
            case 18:
                rua ruaVar = (rua) obj;
                ruaVar.getClass();
                return Boolean.valueOf(ruaVar.m());
            case 19:
                PlanarWarpCorner planarWarpCorner = (PlanarWarpCorner) obj;
                planarWarpCorner.getClass();
                int iOrdinal = planarWarpCorner.ordinal();
                if (iOrdinal == 0) {
                    return (jw2) ew2.h.getValue();
                }
                if (iOrdinal == 1) {
                    return (jw2) ew2.i.getValue();
                }
                if (iOrdinal == 2) {
                    return (jw2) ew2.g.getValue();
                }
                if (iOrdinal == 3) {
                    return (jw2) ew2.f.getValue();
                }
                pw1.a();
                return null;
            case 20:
                atb atbVar = (atb) obj;
                atbVar.getClass();
                return atbVar.a;
            case 21:
                return m08.b((long) (((Float) obj).floatValue() * 1000000.0f));
            case 22:
                return ((Integer) obj).intValue() == 0 ? (jw2) yv2.x.getValue() : (jw2) cw2.u0.getValue();
            case 23:
                String str = (String) obj;
                str.getClass();
                return str;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                yub yubVar = (yub) obj;
                yubVar.getClass();
                return yubVar.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                String str2 = (String) obj;
                str2.getClass();
                return str2;
            case CharProperties.RADICAL /* 26 */:
                yub yubVar2 = (yub) obj;
                yubVar2.getClass();
                return yubVar2.b;
            case 27:
                return Float.valueOf(((int) (((Float) obj).floatValue() * 100.0f)) / 100.0f);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                yub yubVar3 = (yub) obj;
                yubVar3.getClass();
                return mz1.g("https://tracket.xyz/transitions/v1/", yubVar3.a, "?r=1");
            default:
                return ((Integer) obj).intValue() == 0 ? (jw2) yv2.x.getValue() : (jw2) cw2.u0.getValue();
        }
        return Float.valueOf(f);
    }
}
