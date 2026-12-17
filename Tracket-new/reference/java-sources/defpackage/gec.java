package defpackage;

import java.lang.annotation.Annotation;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gec implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ gec(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.A) {
            case 0:
                return new t00(wz3.a, (byte) 0);
            case 1:
                return new t00(ua3.a, (byte) 0);
            case 2:
                return new t00(xe.a, (byte) 0);
            case 3:
                return new t00(fi7.a, (byte) 0);
            case 4:
                return new t00(wz3.a, (byte) 0);
            case 5:
                return new t00(ua3.a, (byte) 0);
            case 6:
                return td5.Companion.serializer();
            case 7:
                return pfc.Companion.serializer();
            case 8:
                return new t00(xe.a, (byte) 0);
            case 9:
                return new t00(fi7.a, (byte) 0);
            case 10:
                return new t00(wz3.a, (byte) 0);
            case 11:
                return new t00(ua3.a, (byte) 0);
            case 12:
                return new t00(zfc.a, (byte) 0);
            case 13:
                return new t00(tfc.a, (byte) 0);
            case 14:
                return new nb9("com.tracket.projects.data.dto.VisualDto.ShapeGeometryDto", ck8.a(pfc.class), new qi5[]{ck8.a(ffc.class), ck8.a(ifc.class), ck8.a(lfc.class), ck8.a(ofc.class)}, new ej5[]{dfc.a, gfc.a, jfc.a, mfc.a}, new Annotation[0]);
            case 15:
                return new t00(dec.a, (byte) 0);
            case 16:
                return new t00(fi7.a, (byte) 0);
            case 17:
                return new t00(tec.a, (byte) 0);
            case 18:
                return new t00(fi7.a, (byte) 0);
            case 19:
                return new t00(lgc.a, (byte) 0);
            case 20:
                return new t00(fi7.a, (byte) 0);
            case 21:
                return new t00(bhc.a, (byte) 0);
            case 22:
                return new t00(fi7.a, (byte) 0);
            case 23:
                return new t00(zfc.a, (byte) 0);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return td5.Companion.serializer();
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new t00(xe.a, (byte) 0);
            case CharProperties.RADICAL /* 26 */:
                return new t00(fi7.a, (byte) 0);
            case 27:
                return new t00(wz3.a, (byte) 0);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new t00(ua3.a, (byte) 0);
            default:
                return td5.Companion.serializer();
        }
    }
}
