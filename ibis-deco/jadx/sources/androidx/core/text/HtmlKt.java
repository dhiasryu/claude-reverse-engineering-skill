package androidx.core.text;

import android.text.Html;
import android.text.Spanned;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class HtmlKt {
    public static /* synthetic */ Spanned parseAsHtml$default(String parseAsHtml, int i9, Html.ImageGetter imageGetter, Html.TagHandler tagHandler, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            i9 = 0;
        }
        if ((i10 & 2) != 0) {
            imageGetter = null;
        }
        if ((i10 & 4) != 0) {
            tagHandler = null;
        }
        C8232k.m26538f(parseAsHtml, "$this$parseAsHtml");
        Spanned spannedFromHtml = HtmlCompat.fromHtml(parseAsHtml, i9, imageGetter, tagHandler);
        C8232k.m26534b(spannedFromHtml, "HtmlCompat.fromHtml(this… imageGetter, tagHandler)");
        return spannedFromHtml;
    }

    public static final Spanned parseAsHtml(String parseAsHtml, int i9, Html.ImageGetter imageGetter, Html.TagHandler tagHandler) {
        C8232k.m26538f(parseAsHtml, "$this$parseAsHtml");
        Spanned spannedFromHtml = HtmlCompat.fromHtml(parseAsHtml, i9, imageGetter, tagHandler);
        C8232k.m26534b(spannedFromHtml, "HtmlCompat.fromHtml(this… imageGetter, tagHandler)");
        return spannedFromHtml;
    }

    public static /* synthetic */ String toHtml$default(Spanned toHtml, int i9, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            i9 = 0;
        }
        C8232k.m26538f(toHtml, "$this$toHtml");
        String html = HtmlCompat.toHtml(toHtml, i9);
        C8232k.m26534b(html, "HtmlCompat.toHtml(this, option)");
        return html;
    }

    public static final String toHtml(Spanned toHtml, int i9) {
        C8232k.m26538f(toHtml, "$this$toHtml");
        String html = HtmlCompat.toHtml(toHtml, i9);
        C8232k.m26534b(html, "HtmlCompat.toHtml(this, option)");
        return html;
    }
}
