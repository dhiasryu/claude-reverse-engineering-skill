package androidx.core.text;

import android.annotation.SuppressLint;
import android.text.Spannable;
import android.text.SpannableString;
import kotlin.jvm.internal.C8232k;
import p093f7.C7297d;

/* JADX INFO: loaded from: classes.dex */
public final class SpannableStringKt {
    @SuppressLint({"SyntheticAccessor"})
    public static final void clearSpans(Spannable clearSpans) {
        C8232k.m26538f(clearSpans, "$this$clearSpans");
        Object[] spans = clearSpans.getSpans(0, clearSpans.length(), Object.class);
        C8232k.m26534b(spans, "getSpans(start, end, T::class.java)");
        for (Object obj : spans) {
            clearSpans.removeSpan(obj);
        }
    }

    public static final void set(Spannable set, int i9, int i10, Object span) {
        C8232k.m26538f(set, "$this$set");
        C8232k.m26538f(span, "span");
        set.setSpan(span, i9, i10, 17);
    }

    public static final Spannable toSpannable(CharSequence toSpannable) {
        C8232k.m26538f(toSpannable, "$this$toSpannable");
        SpannableString spannableStringValueOf = SpannableString.valueOf(toSpannable);
        C8232k.m26534b(spannableStringValueOf, "SpannableString.valueOf(this)");
        return spannableStringValueOf;
    }

    public static final void set(Spannable set, C7297d range, Object span) {
        C8232k.m26538f(set, "$this$set");
        C8232k.m26538f(range, "range");
        C8232k.m26538f(span, "span");
        set.setSpan(span, range.getStart().intValue(), range.getEndInclusive().intValue(), 17);
    }
}
