package defpackage;

import com.tracket.data.AppDatabase;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u42 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ u42(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                String absolutePath = x86.e().getDataDir().getAbsolutePath();
                absolutePath.getClass();
                return absolutePath;
            case 1:
                AppDatabase.Companion.getClass();
                return ((AppDatabase) AppDatabase.INSTANCE$delegate.getValue()).customFontDao();
            case 2:
                return new hx5(d26.a, g82.a);
            case 3:
                return new LinkedHashMap();
            case 4:
                return new hx5(epa.a, gi9.a);
            case 5:
                return null;
            case 6:
                return new t00(za5.a, (byte) 0);
            case 7:
                return td5.Companion.serializer();
            case 8:
                return new t00(vk2.a, (byte) 0);
            case 9:
                return new hx5(epa.a, fn2.a);
            case 10:
                return new hx5(d26.a, go2.a);
            case 11:
                return new t00(wz3.a, (byte) 0);
            case 12:
                return new t00(tm2.a, (byte) 0);
            case 13:
                return new t00(d26.a, (byte) 0);
            case 14:
                return il5.a("io.ktor.client.plugins.SaveBody");
            case 15:
            case 16:
            case 17:
            case 18:
                return y2cVar;
            case 19:
                return new jw2("drawable:bg_check_dark", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/bg_check_dark.webp", -1L, -1L)));
            case 20:
                return new jw2("drawable:font_archivo", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/font_archivo.xml", -1L, -1L)));
            case 21:
                return new jw2("drawable:bg_checkerboard", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/bg_checkerboard.webp", -1L, -1L)));
            case 22:
                return new jw2("drawable:font_arimo", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/font_arimo.xml", -1L, -1L)));
            case 23:
                return new jw2("drawable:font_arvo", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/font_arvo.xml", -1L, -1L)));
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new jw2("drawable:font_audiowide", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/font_audiowide.xml", -1L, -1L)));
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new jw2("drawable:font_averialibre", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/font_averialibre.xml", -1L, -1L)));
            case CharProperties.RADICAL /* 26 */:
                return new jw2("drawable:font_averiaseriflibre", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/font_averiaseriflibre.xml", -1L, -1L)));
            case 27:
                return new jw2("drawable:font_azeretmono", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/font_azeretmono.xml", -1L, -1L)));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new jw2("drawable:font_b612mono", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/font_b612mono.xml", -1L, -1L)));
            default:
                return new jw2("drawable:font_badscript", jfe.e(new jq8(ph3.A, "composeResources/com.tracket.resources/drawable/font_badscript.xml", -1L, -1L)));
        }
    }
}
