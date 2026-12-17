package defpackage;

import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.editor.preview.RenderBackgroundShader;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r63 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ r63(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x01af  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = false;
        switch (b) {
            case 0:
                ((Enum) obj).getClass();
                return Boolean.TRUE;
            case 1:
                ut7 ut7Var = (ut7) obj;
                ut7Var.getClass();
                return Long.valueOf(ut7Var.a / 1000);
            case 2:
                TrackingRegionShape trackingRegionShape = (TrackingRegionShape) obj;
                trackingRegionShape.getClass();
                int iOrdinal = trackingRegionShape.ordinal();
                if (iOrdinal == 0) {
                    return (zoa) rma.e.getValue();
                }
                if (iOrdinal == 1) {
                    return (zoa) rma.q.getValue();
                }
                if (iOrdinal == 2) {
                    return (zoa) ana.Z.getValue();
                }
                pw1.a();
                return null;
            case 3:
                TrackingRegionShape trackingRegionShape2 = (TrackingRegionShape) obj;
                trackingRegionShape2.getClass();
                return fdh.E(trackingRegionShape2);
            case 4:
                f83 f83Var = (f83) obj;
                f83Var.getClass();
                return f83Var.a;
            case 5:
                gnb gnbVar = (gnb) obj;
                gnbVar.getClass();
                if (!gnbVar.p() && gnbVar.k == null && !gnbVar.b().b.isEmpty()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return bibVar.e;
            case 7:
                bib bibVar2 = (bib) obj;
                bibVar2.getClass();
                if (bibVar2.t <= 0 && bibVar2.u <= 0) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 8:
                bib bibVar3 = (bib) obj;
                bibVar3.getClass();
                return Boolean.valueOf(!zhh.a(bibVar3).isEmpty());
            case 9:
                fn3 fn3Var = (fn3) obj;
                fn3Var.getClass();
                if (fn3Var.a.ordinal() >= 3) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 10:
                fn3 fn3Var2 = (fn3) obj;
                fn3Var2.getClass();
                if (fn3Var2.a.ordinal() < 2) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 11:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.g(-90.0f);
                return y2cVar;
            case 12:
                z93 z93Var = (z93) obj;
                z93Var.getClass();
                return mz1.g("https://legacy-assets.tracket.xyz/effect-animation-presets/v3/preset_", z93Var.a, ".webp?revision=1");
            case 13:
                ((ou3) obj).getClass();
                return Boolean.valueOf(il8.b("editor_effect_animations_enabled"));
            case 14:
                yz yzVar = (yz) obj;
                yzVar.getClass();
                return yzVar;
            case 15:
                String str = (String) obj;
                str.getClass();
                return str;
            case 16:
                String str2 = (String) obj;
                str2.getClass();
                return str2;
            case 17:
                String str3 = (String) obj;
                str3.getClass();
                int iHashCode = str3.hashCode();
                if (iHashCode == 3365) {
                    if (str3.equals("in")) {
                        return (jw2) yv2.F.getValue();
                    }
                    return null;
                }
                if (iHashCode == 110414) {
                    if (str3.equals("out")) {
                        return (jw2) yv2.H.getValue();
                    }
                    return null;
                }
                if (iHashCode == 3327652 && str3.equals("loop")) {
                    return (jw2) yv2.I.getValue();
                }
                return null;
            case 18:
                z93 z93Var2 = (z93) obj;
                z93Var2.getClass();
                return z93Var2.a;
            case 19:
                z93 z93Var3 = (z93) obj;
                z93Var3.getClass();
                return z93Var3.c;
            case 20:
                sa3 sa3Var = (sa3) obj;
                sa3Var.getClass();
                return sa3Var.a;
            case 21:
                ((sa3) obj).getClass();
                return y2cVar;
            case 22:
                lhc lhcVar = (lhc) obj;
                lhcVar.getClass();
                return lhcVar;
            case 23:
                bib bibVar4 = (bib) obj;
                bibVar4.getClass();
                bib bibVar5 = bibVar4.d;
                return bibVar5 != null ? bibVar5 : bibVar4;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                kc3 kc3Var = (kc3) obj;
                kc3Var.getClass();
                return kc3Var.a();
            case CharProperties.QUOTATION_MARK /* 25 */:
                lg5 lg5Var = (lg5) obj;
                lg5Var.getClass();
                lg5Var.c = true;
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                kc3 kc3Var2 = (kc3) obj;
                kc3Var2.getClass();
                return kc3Var2.a();
            case 27:
                bib bibVar6 = (bib) obj;
                bibVar6.getClass();
                return bibVar6;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                return be9Var.h;
            default:
                return zm8.a((zm8) obj, false, false, false, true, null, null, false, null, RenderBackgroundShader.A, false, null, null, null, false, null, null, 4192095);
        }
    }
}
