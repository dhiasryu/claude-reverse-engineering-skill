package p000;

import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class g03 {

    /* JADX INFO: renamed from: a */
    public final String f39579a;

    /* JADX INFO: renamed from: b */
    public final String f39580b;

    /* JADX INFO: renamed from: c */
    public final String f39581c;

    /* JADX INFO: renamed from: d */
    public static final Pattern f39578d = Pattern.compile("[a-zA-Z0-9-_.~%]{1,900}");

    public g03(String str, String str2) {
        String strSubstring = (str2 == null || !str2.startsWith("/topics/")) ? str2 : str2.substring(8);
        if (strSubstring == null || !f39578d.matcher(strSubstring).matches()) {
            C5271oa.m30736f(AbstractC5618wx.m33254m("Invalid topic name: ", strSubstring, " does not match the allowed format [a-zA-Z0-9-_.~%]{1,900}."));
            throw null;
        }
        this.f39579a = strSubstring;
        this.f39580b = str;
        this.f39581c = ml0.m30044k(str, "!", str2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g03)) {
            return false;
        }
        g03 g03Var = (g03) obj;
        return this.f39579a.equals(g03Var.f39579a) && this.f39580b.equals(g03Var.f39580b);
    }

    public final int hashCode() {
        return Objects.hash(this.f39580b, this.f39579a);
    }
}
