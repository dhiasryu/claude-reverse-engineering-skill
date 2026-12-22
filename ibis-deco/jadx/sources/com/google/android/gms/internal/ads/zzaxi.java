package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.common.util.MurmurHash3;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaxi {
    /* JADX INFO: renamed from: a */
    public static int m10314a(String str) {
        byte[] bytes;
        try {
            bytes = str.getBytes("UTF-8");
        } catch (UnsupportedEncodingException unused) {
            bytes = str.getBytes();
        }
        return MurmurHash3.m6665a(bytes, 0, bytes.length, 0);
    }

    /* JADX WARN: Code duplicated, block: B:68:0x00c8  */
    @Nullable
    /* JADX INFO: renamed from: b */
    public static String[] m10315b(@Nullable String str, boolean z8) {
        Character.UnicodeBlock unicodeBlockOf;
        if (str == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        char[] charArray = str.toCharArray();
        int length = str.length();
        int i9 = 0;
        boolean z9 = false;
        int i10 = 0;
        while (i9 < length) {
            int iCodePointAt = Character.codePointAt(charArray, i9);
            int iCharCount = Character.charCount(iCodePointAt);
            if (Character.isLetter(iCodePointAt) && ((unicodeBlockOf = Character.UnicodeBlock.of(iCodePointAt)) == Character.UnicodeBlock.BOPOMOFO || unicodeBlockOf == Character.UnicodeBlock.BOPOMOFO_EXTENDED || unicodeBlockOf == Character.UnicodeBlock.CJK_COMPATIBILITY || unicodeBlockOf == Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS || unicodeBlockOf == Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT || unicodeBlockOf == Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS || unicodeBlockOf == Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A || unicodeBlockOf == Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B || unicodeBlockOf == Character.UnicodeBlock.ENCLOSED_CJK_LETTERS_AND_MONTHS || unicodeBlockOf == Character.UnicodeBlock.HANGUL_JAMO || unicodeBlockOf == Character.UnicodeBlock.HANGUL_SYLLABLES || unicodeBlockOf == Character.UnicodeBlock.HIRAGANA || unicodeBlockOf == Character.UnicodeBlock.KATAKANA || unicodeBlockOf == Character.UnicodeBlock.KATAKANA_PHONETIC_EXTENSIONS || ((iCodePointAt >= 65382 && iCodePointAt <= 65437) || (iCodePointAt >= 65441 && iCodePointAt <= 65500)))) {
                if (z9) {
                    arrayList.add(new String(charArray, i10, i9 - i10));
                }
                arrayList.add(new String(charArray, i9, iCharCount));
            } else {
                if (Character.isLetterOrDigit(iCodePointAt) || Character.getType(iCodePointAt) == 6 || Character.getType(iCodePointAt) == 8) {
                    if (true != z9) {
                        i10 = i9;
                    }
                    z9 = true;
                } else if (z8 && Character.charCount(iCodePointAt) == 1 && Character.toChars(iCodePointAt)[0] == '\'') {
                    if (true != z9) {
                        i10 = i9;
                    }
                    z9 = true;
                } else if (z9) {
                    arrayList.add(new String(charArray, i10, i9 - i10));
                }
                i9 += iCharCount;
            }
            z9 = false;
            i9 += iCharCount;
        }
        if (z9) {
            arrayList.add(new String(charArray, i10, i9 - i10));
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }
}
