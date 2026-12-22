package p027c3;

import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.AlignmentSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.util.Map;

/* JADX INFO: renamed from: c3.d */
/* JADX INFO: loaded from: classes.dex */
final class C0895d {
    /* JADX INFO: renamed from: a */
    public static void m879a(SpannableStringBuilder spannableStringBuilder, int i9, int i10, C0896e c0896e) {
        if (c0896e.m891h() != -1) {
            spannableStringBuilder.setSpan(new StyleSpan(c0896e.m891h()), i9, i10, 33);
        }
        if (c0896e.m895m()) {
            spannableStringBuilder.setSpan(new StrikethroughSpan(), i9, i10, 33);
        }
        if (c0896e.m896n()) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i9, i10, 33);
        }
        if (c0896e.m894k()) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(c0896e.m886c()), i9, i10, 33);
        }
        if (c0896e.m893j()) {
            spannableStringBuilder.setSpan(new BackgroundColorSpan(c0896e.m885b()), i9, i10, 33);
        }
        if (c0896e.m887d() != null) {
            spannableStringBuilder.setSpan(new TypefaceSpan(c0896e.m887d()), i9, i10, 33);
        }
        if (c0896e.m892i() != null) {
            spannableStringBuilder.setSpan(new AlignmentSpan.Standard(c0896e.m892i()), i9, i10, 33);
        }
        int iM889f = c0896e.m889f();
        if (iM889f == 1) {
            spannableStringBuilder.setSpan(new AbsoluteSizeSpan((int) c0896e.m888e(), true), i9, i10, 33);
        } else if (iM889f == 2) {
            spannableStringBuilder.setSpan(new RelativeSizeSpan(c0896e.m888e()), i9, i10, 33);
        } else {
            if (iM889f != 3) {
                return;
            }
            spannableStringBuilder.setSpan(new RelativeSizeSpan(c0896e.m888e() / 100.0f), i9, i10, 33);
        }
    }

    /* JADX INFO: renamed from: b */
    static String m880b(String str) {
        return str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " ");
    }

    /* JADX INFO: renamed from: c */
    static void m881c(SpannableStringBuilder spannableStringBuilder) {
        int length = spannableStringBuilder.length() - 1;
        while (length >= 0 && spannableStringBuilder.charAt(length) == ' ') {
            length--;
        }
        if (length < 0 || spannableStringBuilder.charAt(length) == '\n') {
            return;
        }
        spannableStringBuilder.append('\n');
    }

    /* JADX INFO: renamed from: d */
    public static C0896e m882d(C0896e c0896e, String[] strArr, Map<String, C0896e> map) {
        if (c0896e == null && strArr == null) {
            return null;
        }
        int i9 = 0;
        if (c0896e == null && strArr.length == 1) {
            return map.get(strArr[0]);
        }
        if (c0896e == null && strArr.length > 1) {
            C0896e c0896e2 = new C0896e();
            int length = strArr.length;
            while (i9 < length) {
                c0896e2.m884a(map.get(strArr[i9]));
                i9++;
            }
            return c0896e2;
        }
        if (c0896e != null && strArr != null && strArr.length == 1) {
            return c0896e.m884a(map.get(strArr[0]));
        }
        if (c0896e != null && strArr != null && strArr.length > 1) {
            int length2 = strArr.length;
            while (i9 < length2) {
                c0896e.m884a(map.get(strArr[i9]));
                i9++;
            }
        }
        return c0896e;
    }
}
