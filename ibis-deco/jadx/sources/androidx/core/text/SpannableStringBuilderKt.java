package androidx.core.text;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.SubscriptSpan;
import android.text.style.SuperscriptSpan;
import android.text.style.UnderlineSpan;
import androidx.annotation.ColorInt;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class SpannableStringBuilderKt {
    public static final SpannableStringBuilder backgroundColor(SpannableStringBuilder backgroundColor, @ColorInt int i9, InterfaceC7176l<? super SpannableStringBuilder, C9136g> builderAction) {
        C8232k.m26538f(backgroundColor, "$this$backgroundColor");
        C8232k.m26538f(builderAction, "builderAction");
        BackgroundColorSpan backgroundColorSpan = new BackgroundColorSpan(i9);
        int length = backgroundColor.length();
        builderAction.invoke(backgroundColor);
        backgroundColor.setSpan(backgroundColorSpan, length, backgroundColor.length(), 17);
        return backgroundColor;
    }

    public static final SpannableStringBuilder bold(SpannableStringBuilder bold, InterfaceC7176l<? super SpannableStringBuilder, C9136g> builderAction) {
        C8232k.m26538f(bold, "$this$bold");
        C8232k.m26538f(builderAction, "builderAction");
        StyleSpan styleSpan = new StyleSpan(1);
        int length = bold.length();
        builderAction.invoke(bold);
        bold.setSpan(styleSpan, length, bold.length(), 17);
        return bold;
    }

    public static final SpannedString buildSpannedString(InterfaceC7176l<? super SpannableStringBuilder, C9136g> builderAction) {
        C8232k.m26538f(builderAction, "builderAction");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        builderAction.invoke(spannableStringBuilder);
        return new SpannedString(spannableStringBuilder);
    }

    public static final SpannableStringBuilder color(SpannableStringBuilder color, @ColorInt int i9, InterfaceC7176l<? super SpannableStringBuilder, C9136g> builderAction) {
        C8232k.m26538f(color, "$this$color");
        C8232k.m26538f(builderAction, "builderAction");
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(i9);
        int length = color.length();
        builderAction.invoke(color);
        color.setSpan(foregroundColorSpan, length, color.length(), 17);
        return color;
    }

    public static final SpannableStringBuilder inSpans(SpannableStringBuilder inSpans, Object[] spans, InterfaceC7176l<? super SpannableStringBuilder, C9136g> builderAction) {
        C8232k.m26538f(inSpans, "$this$inSpans");
        C8232k.m26538f(spans, "spans");
        C8232k.m26538f(builderAction, "builderAction");
        int length = inSpans.length();
        builderAction.invoke(inSpans);
        for (Object obj : spans) {
            inSpans.setSpan(obj, length, inSpans.length(), 17);
        }
        return inSpans;
    }

    public static final SpannableStringBuilder italic(SpannableStringBuilder italic, InterfaceC7176l<? super SpannableStringBuilder, C9136g> builderAction) {
        C8232k.m26538f(italic, "$this$italic");
        C8232k.m26538f(builderAction, "builderAction");
        StyleSpan styleSpan = new StyleSpan(2);
        int length = italic.length();
        builderAction.invoke(italic);
        italic.setSpan(styleSpan, length, italic.length(), 17);
        return italic;
    }

    public static final SpannableStringBuilder scale(SpannableStringBuilder scale, float f9, InterfaceC7176l<? super SpannableStringBuilder, C9136g> builderAction) {
        C8232k.m26538f(scale, "$this$scale");
        C8232k.m26538f(builderAction, "builderAction");
        RelativeSizeSpan relativeSizeSpan = new RelativeSizeSpan(f9);
        int length = scale.length();
        builderAction.invoke(scale);
        scale.setSpan(relativeSizeSpan, length, scale.length(), 17);
        return scale;
    }

    public static final SpannableStringBuilder strikeThrough(SpannableStringBuilder strikeThrough, InterfaceC7176l<? super SpannableStringBuilder, C9136g> builderAction) {
        C8232k.m26538f(strikeThrough, "$this$strikeThrough");
        C8232k.m26538f(builderAction, "builderAction");
        StrikethroughSpan strikethroughSpan = new StrikethroughSpan();
        int length = strikeThrough.length();
        builderAction.invoke(strikeThrough);
        strikeThrough.setSpan(strikethroughSpan, length, strikeThrough.length(), 17);
        return strikeThrough;
    }

    public static final SpannableStringBuilder subscript(SpannableStringBuilder subscript, InterfaceC7176l<? super SpannableStringBuilder, C9136g> builderAction) {
        C8232k.m26538f(subscript, "$this$subscript");
        C8232k.m26538f(builderAction, "builderAction");
        SubscriptSpan subscriptSpan = new SubscriptSpan();
        int length = subscript.length();
        builderAction.invoke(subscript);
        subscript.setSpan(subscriptSpan, length, subscript.length(), 17);
        return subscript;
    }

    public static final SpannableStringBuilder superscript(SpannableStringBuilder superscript, InterfaceC7176l<? super SpannableStringBuilder, C9136g> builderAction) {
        C8232k.m26538f(superscript, "$this$superscript");
        C8232k.m26538f(builderAction, "builderAction");
        SuperscriptSpan superscriptSpan = new SuperscriptSpan();
        int length = superscript.length();
        builderAction.invoke(superscript);
        superscript.setSpan(superscriptSpan, length, superscript.length(), 17);
        return superscript;
    }

    public static final SpannableStringBuilder underline(SpannableStringBuilder underline, InterfaceC7176l<? super SpannableStringBuilder, C9136g> builderAction) {
        C8232k.m26538f(underline, "$this$underline");
        C8232k.m26538f(builderAction, "builderAction");
        UnderlineSpan underlineSpan = new UnderlineSpan();
        int length = underline.length();
        builderAction.invoke(underline);
        underline.setSpan(underlineSpan, length, underline.length(), 17);
        return underline;
    }

    public static final SpannableStringBuilder inSpans(SpannableStringBuilder inSpans, Object span, InterfaceC7176l<? super SpannableStringBuilder, C9136g> builderAction) {
        C8232k.m26538f(inSpans, "$this$inSpans");
        C8232k.m26538f(span, "span");
        C8232k.m26538f(builderAction, "builderAction");
        int length = inSpans.length();
        builderAction.invoke(inSpans);
        inSpans.setSpan(span, length, inSpans.length(), 17);
        return inSpans;
    }
}
