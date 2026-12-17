package defpackage;

import com.tracket.editor.dto.AnimationSlot;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ro implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ ro(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        boolean z = false;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return y2cVar;
            case 1:
                return y2cVar;
            case 2:
                return y2cVar;
            case 3:
                return xp.c;
            case 4:
                return obj;
            case 5:
                return null;
            case 6:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 7:
                lg5 lg5Var = (lg5) obj;
                lg5Var.getClass();
                lg5Var.c = true;
                return y2cVar;
            case 8:
                kt ktVar = (kt) obj;
                ktVar.getClass();
                return ktVar;
            case 9:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return bibVar;
            case 10:
                AnimationSlot animationSlot = (AnimationSlot) obj;
                animationSlot.getClass();
                int iOrdinal = animationSlot.ordinal();
                if (iOrdinal == 0) {
                    return (jw2) yv2.F.getValue();
                }
                if (iOrdinal == 1) {
                    return (jw2) yv2.H.getValue();
                }
                if (iOrdinal == 2) {
                    return (jw2) yv2.I.getValue();
                }
                pw1.a();
                return null;
            case 11:
                String str = (String) obj;
                str.getClass();
                return str;
            case 12:
                zr zrVar = (zr) obj;
                zrVar.getClass();
                return zrVar.a;
            case 13:
                zr zrVar2 = (zr) obj;
                zrVar2.getClass();
                return zrVar2.b;
            case 14:
                zr zrVar3 = (zr) obj;
                zrVar3.getClass();
                return mz1.g("https://legacy-assets.tracket.xyz/clip-animations/v2/clip_", zrVar3.a, ".webp?revision=1");
            case 15:
                return lq0.j(y86.f(((Float) obj).floatValue()), "%");
            case 16:
                return lq0.j(y86.f(((Float) obj).floatValue()), "°");
            case 17:
                return m08.b((long) (((Float) obj).floatValue() * 1000000.0f));
            case 18:
                return Float.valueOf(y86.f(((Float) obj).floatValue() * 100.0f) / 100.0f);
            case 19:
                return lq0.j(y86.f(((Float) obj).floatValue()), "%");
            case 20:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                return be9Var.h;
            case 21:
                kt ktVar2 = (kt) obj;
                ktVar2.getClass();
                return ktVar2;
            case 22:
                String str2 = (String) obj;
                str2.getClass();
                return str2;
            case 23:
                rib ribVar = (rib) obj;
                if ((ribVar instanceof odc) && tfg.a((odc) ribVar)) {
                }
                return Boolean.valueOf(z);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return Boolean.valueOf(!(((mt) obj) instanceof u57));
            case CharProperties.QUOTATION_MARK /* 25 */:
                lg5 lg5Var2 = (lg5) obj;
                lg5Var2.getClass();
                lg5Var2.c = true;
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                CharSequence charSequence = (CharSequence) obj;
                charSequence.getClass();
                return Integer.valueOf(charSequence.length());
            case 27:
                z13 z13Var = (z13) obj;
                z13Var.getClass();
                return z13Var.b();
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return (h20) obj;
            default:
                f57 f57Var = (f57) obj;
                f57Var.getClass();
                if (((Number) f57Var.B).longValue() > 0) {
                }
                return Boolean.valueOf(z);
        }
        z = true;
        return Boolean.valueOf(z);
    }
}
