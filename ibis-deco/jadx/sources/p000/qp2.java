package p000;

import android.text.Html;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qp2 {

    /* JADX INFO: renamed from: a */
    public static final Pattern f51058a = Pattern.compile("(&#13;)?&#10;");

    /* JADX INFO: renamed from: a */
    public static String m31574a(CharSequence charSequence) {
        return f51058a.matcher(Html.escapeHtml(charSequence)).replaceAll("<br>");
    }
}
