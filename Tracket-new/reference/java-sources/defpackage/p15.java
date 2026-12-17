package defpackage;

import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class p15 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final ArrayList f;
    public final String g;
    public final String h;

    public p15(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList2;
        this.g = str5;
        this.h = str6;
    }

    public final String a() {
        if (this.c.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(kpa.L(str, ':', length, 4) + 1, kpa.L(str, '@', 0, 6));
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iL = kpa.L(str, '/', length, 4);
        return str.substring(iL, xsc.c(iL, str.length(), str, "?#"));
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iL = kpa.L(str, '/', length, 4);
        int iC = xsc.c(iL, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iL < iC) {
            int i = iL + 1;
            int iD = xsc.d(str, '/', i, iC);
            arrayList.add(str.substring(i, iD));
            iL = iD;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f == null) {
            return null;
        }
        String str = this.h;
        int iL = kpa.L(str, '?', 0, 6) + 1;
        return str.substring(iL, xsc.d(str, '#', iL, str.length()));
    }

    public final String e() {
        if (this.b.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(length, xsc.c(length, str.length(), str, ":@"));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof p15) && ((p15) obj).h.equals(this.h);
    }

    public final o15 f() {
        int i;
        o15 o15Var = new o15();
        String str = this.a;
        o15Var.a = str;
        o15Var.b = e();
        o15Var.c = a();
        o15Var.d = this.d;
        str.getClass();
        if (str.equals("http")) {
            i = 80;
        } else {
            i = str.equals("https") ? 443 : -1;
        }
        int i2 = this.e;
        o15Var.e = i2 != i ? i2 : -1;
        ArrayList arrayList = o15Var.f;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        String strSubstring = null;
        o15Var.g = strD != null ? o15.d(d6h.a(0, 0, 83, strD, " \"'<>#")) : null;
        if (this.g != null) {
            String str2 = this.h;
            strSubstring = str2.substring(kpa.L(str2, '#', 0, 6) + 1);
        }
        o15Var.h = strSubstring;
        return o15Var;
    }

    public final String g() {
        o15 o15Var;
        try {
            o15Var = new o15();
            o15Var.c(this, "/...");
        } catch (IllegalArgumentException unused) {
            o15Var = null;
        }
        o15Var.getClass();
        o15Var.b = d6h.a(0, 0, 123, "", " \"':;<=>@[]^`{}|/\\?#");
        o15Var.c = d6h.a(0, 0, 123, "", " \"':;<=>@[]^`{}|/\\?#");
        return o15Var.a().h;
    }

    public final URI h() {
        String strReplaceAll;
        o15 o15VarF = f();
        ArrayList arrayList = o15VarF.f;
        String str = o15VarF.d;
        if (str != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(str).replaceAll("");
            strReplaceAll.getClass();
        } else {
            strReplaceAll = null;
        }
        o15VarF.d = strReplaceAll;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.set(i, d6h.a(0, 0, 99, (String) arrayList.get(i), "[]"));
        }
        ArrayList arrayList2 = o15VarF.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                String str2 = (String) arrayList2.get(i2);
                arrayList2.set(i2, str2 != null ? d6h.a(0, 0, 67, str2, "\\^`{|}") : null);
            }
        }
        String str3 = o15VarF.h;
        o15VarF.h = str3 != null ? d6h.a(0, 0, 35, str3, " \"#<>\\^`{|}") : null;
        String string = o15VarF.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                patternCompile2.getClass();
                String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                strReplaceAll2.getClass();
                URI uriCreate = URI.create(strReplaceAll2);
                uriCreate.getClass();
                return uriCreate;
            } catch (Exception unused) {
                wx3.r(e);
                return null;
            }
        }
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final URL i() {
        try {
            return new URL(this.h);
        } catch (MalformedURLException e) {
            wx3.r(e);
            return null;
        }
    }

    public final String toString() {
        return this.h;
    }
}
