package defpackage;

import android.content.res.Configuration;
import java.util.Locale;
import org.jetbrains.compose.resources.DensityQualifier;
import org.jetbrains.compose.resources.ThemeQualifier;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class dq8 {
    public static cq8 a(eg4 eg4Var) {
        DensityQualifier densityQualifier;
        eg4Var.h0(1808039825);
        g06 g06VarK = lvg.k();
        boolean z = (((Configuration) eg4Var.k(zh.a)).uiMode & 48) == 32;
        pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        boolean zG = eg4Var.g(g06VarK) | eg4Var.h(z) | eg4Var.g(pj2Var);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            Locale locale = g06VarK.a;
            sl5 sl5Var = new sl5(locale.getLanguage());
            h99 h99Var = new h99(locale.getScript());
            ik8 ik8Var = new ik8(locale.getCountry());
            ThemeQualifier.A.getClass();
            ThemeQualifier themeQualifier = z ? ThemeQualifier.D : ThemeQualifier.B;
            float density = pj2Var.getDensity();
            DensityQualifier.B.getClass();
            double d = density;
            if (d <= 0.75d) {
                densityQualifier = DensityQualifier.LDPI;
            } else if (d <= 1.0d) {
                densityQualifier = DensityQualifier.MDPI;
            } else if (d <= 1.5d) {
                densityQualifier = DensityQualifier.HDPI;
            } else if (d <= 2.0d) {
                densityQualifier = DensityQualifier.XHDPI;
            } else {
                densityQualifier = d <= 3.0d ? DensityQualifier.XXHDPI : DensityQualifier.XXXHDPI;
            }
            Object cq8Var = new cq8(sl5Var, h99Var, ik8Var, themeQualifier, densityQualifier);
            eg4Var.r0(cq8Var);
            objT = cq8Var;
        }
        cq8 cq8Var2 = (cq8) objT;
        eg4Var.r(false);
        return cq8Var2;
    }
}
