package androidx.core.text;

import android.text.Spanned;
import android.text.SpannedString;
import androidx.exifinterface.media.ExifInterface;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class SpannedStringKt {
    public static /* synthetic */ Object[] getSpans$default(Spanned getSpans, int i9, int i10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            i9 = 0;
        }
        if ((i11 & 2) != 0) {
            i10 = getSpans.length();
        }
        C8232k.m26538f(getSpans, "$this$getSpans");
        C8232k.m26541i(4, ExifInterface.GPS_DIRECTION_TRUE);
        Object[] spans = getSpans.getSpans(i9, i10, Object.class);
        C8232k.m26534b(spans, "getSpans(start, end, T::class.java)");
        return spans;
    }

    public static final /* synthetic */ <T> T[] getSpans(Spanned getSpans, int i9, int i10) {
        C8232k.m26538f(getSpans, "$this$getSpans");
        C8232k.m26541i(4, ExifInterface.GPS_DIRECTION_TRUE);
        T[] tArr = (T[]) getSpans.getSpans(i9, i10, Object.class);
        C8232k.m26534b(tArr, "getSpans(start, end, T::class.java)");
        return tArr;
    }

    public static final Spanned toSpanned(CharSequence toSpanned) {
        C8232k.m26538f(toSpanned, "$this$toSpanned");
        SpannedString spannedStringValueOf = SpannedString.valueOf(toSpanned);
        C8232k.m26534b(spannedStringValueOf, "SpannedString.valueOf(this)");
        return spannedStringValueOf;
    }
}
