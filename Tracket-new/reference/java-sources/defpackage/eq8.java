package defpackage;

import android.content.res.Configuration;
import android.content.res.Resources;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.jetbrains.compose.resources.DensityQualifier;
import org.jetbrains.compose.resources.ThemeQualifier;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eq8 extends mc4 implements Function0 {
    public static final eq8 A = new eq8(0, gq8.class, "getSystemEnvironment", "getSystemEnvironment()Lorg/jetbrains/compose/resources/ResourceEnvironment;", 1);

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        DensityQualifier densityQualifier;
        Locale locale = Locale.getDefault();
        Configuration configuration = Resources.getSystem().getConfiguration();
        boolean z = (configuration.uiMode & 48) == 32;
        int i = configuration.densityDpi;
        String language = locale.getLanguage();
        language.getClass();
        sl5 sl5Var = new sl5(language);
        String script = locale.getScript();
        script.getClass();
        h99 h99Var = new h99(script);
        String country = locale.getCountry();
        country.getClass();
        ik8 ik8Var = new ik8(country);
        ThemeQualifier.A.getClass();
        ThemeQualifier themeQualifier = z ? ThemeQualifier.D : ThemeQualifier.B;
        DensityQualifier.B.getClass();
        if (i <= 120) {
            densityQualifier = DensityQualifier.LDPI;
        } else if (i <= 160) {
            densityQualifier = DensityQualifier.MDPI;
        } else if (i <= 240) {
            densityQualifier = DensityQualifier.HDPI;
        } else if (i <= 320) {
            densityQualifier = DensityQualifier.XHDPI;
        } else {
            densityQualifier = i <= 480 ? DensityQualifier.XXHDPI : DensityQualifier.XXXHDPI;
        }
        return new cq8(sl5Var, h99Var, ik8Var, themeQualifier, densityQualifier);
    }
}
