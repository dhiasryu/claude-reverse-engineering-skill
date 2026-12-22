package androidx.core.text;

import android.text.TextUtils;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class StringKt {
    public static final String htmlEncode(String htmlEncode) {
        C8232k.m26538f(htmlEncode, "$this$htmlEncode");
        String strHtmlEncode = TextUtils.htmlEncode(htmlEncode);
        C8232k.m26534b(strHtmlEncode, "TextUtils.htmlEncode(this)");
        return strHtmlEncode;
    }
}
