package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.inputmethod.EditorInfo;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cdh {
    public static final wre a = new wre(14);

    public static d17 a() {
        j jVar = j.A;
        boolean z = jVar.b() && (pe8.e((CharSequence) jVar.a(), "md5") || pe8.e((CharSequence) jVar.a(), "sha-1"));
        if (!z) {
            return jVar;
        }
        StringBuilder sb = new StringBuilder();
        if (!z) {
            return new b08(sb.toString());
        }
        if (pe8.e((CharSequence) jVar.a(), "md5")) {
            sb.append("md5=");
        } else {
            sb.append("sha1=");
        }
        int i = kk0.c;
        throw null;
    }

    public static final boolean b(k6b k6bVar) {
        zr7 zr7Var;
        os7 os7Var = k6bVar.c;
        ug3 ug3Var = (os7Var == null || (zr7Var = os7Var.b) == null) ? null : new ug3(zr7Var.b);
        boolean z = false;
        if (ug3Var != null && ug3Var.a == 1) {
            z = true;
        }
        return !z;
    }

    public static final int c(int i, g06 g06Var) {
        if (i == 4) {
            return 2;
        }
        if (i == 5) {
            return 3;
        }
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3 || i == 0) {
            int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale(g06Var.a);
            return (layoutDirectionFromLocale == 0 || layoutDirectionFromLocale != 1) ? 2 : 3;
        }
        tw2.p("Invalid TextDirection.");
        return 0;
    }

    public static void d(EditorInfo editorInfo, CharSequence charSequence) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            j4.h(editorInfo, charSequence);
            return;
        }
        charSequence.getClass();
        if (i >= 30) {
            j4.h(editorInfo, charSequence);
            return;
        }
        int i2 = editorInfo.initialSelStart;
        int i3 = editorInfo.initialSelEnd;
        if (i2 <= i3) {
            i3 = i2;
            i2 = i3;
        }
        int length = charSequence.length();
        if (i3 < 0 || i2 > length) {
            e(editorInfo, null, 0, 0);
            return;
        }
        int i4 = editorInfo.inputType & 4095;
        if (i4 == 129 || i4 == 225 || i4 == 18) {
            e(editorInfo, null, 0, 0);
            return;
        }
        if (length <= 2048) {
            e(editorInfo, charSequence, i3, i2);
            return;
        }
        int i5 = i2 - i3;
        int i6 = i5 > 1024 ? 0 : i5;
        int i7 = 2048 - i6;
        int iMin = Math.min(charSequence.length() - i2, i7 - Math.min(i3, (int) (((double) i7) * 0.8d)));
        int iMin2 = Math.min(i3, i7 - iMin);
        int i8 = i3 - iMin2;
        if (Character.isLowSurrogate(charSequence.charAt(i8))) {
            i8++;
            iMin2--;
        }
        if (Character.isHighSurrogate(charSequence.charAt((i2 + iMin) - 1))) {
            iMin--;
        }
        int i9 = iMin2 + i6;
        e(editorInfo, i6 != i5 ? TextUtils.concat(charSequence.subSequence(i8, i8 + iMin2), charSequence.subSequence(i2, iMin + i2)) : charSequence.subSequence(i8, i9 + iMin + i8), iMin2, i9);
    }

    public static void e(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }
}
