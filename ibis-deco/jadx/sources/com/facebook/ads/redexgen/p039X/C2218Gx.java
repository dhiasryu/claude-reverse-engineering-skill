package com.facebook.ads.redexgen.p039X;

import android.text.Layout;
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
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Gx */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2218Gx {
    public static byte[] A00;
    public static String[] A01 = {"gehgTzpUAqg89EXiGGasdpNXUtk8k2dp", "VbYmpptfSIV8qdRodswF8V1n59zym7XK", "E44YX0wg", "TCU5yEG5ZIofchF4EQjDHlsQntmp46Yu", "EkmeYw2kQLbBECw2eANnaw7CzESY", "H", "OFssNajfj", "bi8IHmxX7dNFBPIWLmj9QBiFjZgAYPjN"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 92);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A00 = new byte[]{60, 12, 11, 53, 27, 17, 49, 27, 17, 100, 31, 54, 99, 71, 15, 125, 51, 50, 98, 20};
    }

    static {
        A03();
    }

    public static C2222H1 A00(C2222H1 c2222h1, String[] strArr, Map<String, C2222H1> map) {
        if (c2222h1 == null && strArr == null) {
            return null;
        }
        int i9 = 0;
        if (c2222h1 == null && strArr.length == 1) {
            return map.get(strArr[0]);
        }
        if (c2222h1 == null && strArr.length > 1) {
            C2222H1 c2222h2 = new C2222H1();
            int length = strArr.length;
            while (i9 < length) {
                String id = strArr[i9];
                c2222h2.A0E(map.get(id));
                i9++;
            }
            return c2222h2;
        }
        if (c2222h1 != null && strArr != null && strArr.length == 1) {
            return c2222h1.A0E(map.get(strArr[0]));
        }
        if (c2222h1 != null && strArr != null && strArr.length > 1) {
            int length2 = strArr.length;
            while (i9 < length2) {
                c2222h1.A0E(map.get(strArr[i9]));
                i9++;
            }
            return c2222h1;
        }
        return c2222h1;
    }

    public static String A02(String str) {
        String strA01 = A01(0, 1, 106);
        String strReplaceAll = str.replaceAll(A01(1, 2, 93), strA01).replaceAll(A01(4, 5, 103), strA01);
        String strA02 = A01(3, 1, 73);
        return strReplaceAll.replaceAll(strA01, strA02).replaceAll(A01(9, 11, 99), strA02);
    }

    public static void A04(SpannableStringBuilder spannableStringBuilder) {
        int length = spannableStringBuilder.length() - 1;
        while (length >= 0 && spannableStringBuilder.charAt(length) == ' ') {
            length--;
        }
        if (length >= 0 && spannableStringBuilder.charAt(length) != '\n') {
            spannableStringBuilder.append('\n');
        }
    }

    public static void A05(SpannableStringBuilder spannableStringBuilder, int i9, int i10, C2222H1 c2222h1) {
        if (c2222h1.A07() != -1) {
            spannableStringBuilder.setSpan(new StyleSpan(c2222h1.A07()), i9, i10, 33);
        }
        if (c2222h1.A0P()) {
            spannableStringBuilder.setSpan(new StrikethroughSpan(), i9, i10, 33);
        }
        if (c2222h1.A0Q()) {
            spannableStringBuilder.setSpan(new UnderlineSpan(), i9, i10, 33);
        }
        if (c2222h1.A0O()) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(c2222h1.A05()), i9, i10, 33);
        }
        if (c2222h1.A0N()) {
            spannableStringBuilder.setSpan(new BackgroundColorSpan(c2222h1.A04()), i9, i10, 33);
        }
        if (c2222h1.A0L() != null) {
            spannableStringBuilder.setSpan(new TypefaceSpan(c2222h1.A0L()), i9, i10, 33);
        }
        Layout.Alignment alignmentA08 = c2222h1.A08();
        String[] strArr = A01;
        if (strArr[0].charAt(0) == strArr[1].charAt(0)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A01;
        strArr2[5] = "m";
        strArr2[2] = "ujiHtYdg";
        if (alignmentA08 != null) {
            spannableStringBuilder.setSpan(new AlignmentSpan.Standard(c2222h1.A08()), i9, i10, 33);
        }
        int iA06 = c2222h1.A06();
        if (iA06 == 1) {
            spannableStringBuilder.setSpan(new AbsoluteSizeSpan((int) c2222h1.A03(), true), i9, i10, 33);
        } else if (iA06 == 2) {
            spannableStringBuilder.setSpan(new RelativeSizeSpan(c2222h1.A03()), i9, i10, 33);
        } else {
            if (iA06 != 3) {
                return;
            }
            spannableStringBuilder.setSpan(new RelativeSizeSpan(c2222h1.A03() / 100.0f), i9, i10, 33);
        }
    }
}
