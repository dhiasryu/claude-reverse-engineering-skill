package defpackage;

import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.Visual$Effect;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class h5g {
    public static final he2 a = new he2(Boolean.FALSE);

    public static final Collection b(rib ribVar) {
        tk5 tk5VarH;
        r16 r16Var;
        ribVar.getClass();
        if (!(ribVar instanceof Visual$Effect)) {
            return ribVar instanceof odc ? ((odc) ribVar).P().d.D.keySet() : ih3.A;
        }
        x93 x93Var = (x93) oc1.R(((Visual$Effect) ribVar).f);
        Set setKeySet = (x93Var == null || (tk5VarH = seh.h(x93Var, ribVar)) == null || (r16Var = tk5VarH.d) == null) ? null : r16Var.D.keySet();
        if (setKeySet == null) {
            setKeySet = ph3.A;
        }
        return setKeySet;
    }

    public static final float c(long j, float f, pj2 pj2Var) {
        float fC;
        long jB = b7b.b(j);
        if (c7b.a(jB, 4294967296L)) {
            if (pj2Var.getFontScale() <= 1.05d) {
                return pj2Var.mo80toPxR2X_6o(j);
            }
            fC = b7b.c(j) / b7b.c(pj2Var.mo84toSpkPz2Gy4(f));
        } else {
            if (!c7b.a(jB, 8589934592L)) {
                return Float.NaN;
            }
            fC = b7b.c(j);
        }
        return fC * f;
    }

    public static final void d(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(ColorKt.m34toArgb8_81llA(j)), i, i2, 33);
        }
    }

    public static final void e(Spannable spannable, long j, pj2 pj2Var, int i, int i2) {
        long jB = b7b.b(j);
        if (c7b.a(jB, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(y86.f(pj2Var.mo80toPxR2X_6o(j)), false), i, i2, 33);
        } else if (c7b.a(jB, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(b7b.c(j)), i, i2, 33);
        }
    }

    public static final void f(Spannable spannable, h06 h06Var, int i, int i2) {
        if (h06Var != null) {
            int i3 = h06Var.B;
            Locale[] localeArr = new Locale[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                localeArr[i4] = h06Var.a(i4).a;
            }
            spannable.setSpan(new LocaleSpan(new LocaleList(localeArr)), i, i2, 33);
        }
    }

    public static boolean g(String str) {
        return str == null || str.isEmpty();
    }

    public abstract List a(String str, List list);
}
