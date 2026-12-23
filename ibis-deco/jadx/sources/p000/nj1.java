package p000;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class nj1 {

    /* JADX INFO: renamed from: a */
    public final oj1 f48309a;

    /* JADX INFO: renamed from: b */
    public static final nj1 f48308b = new nj1(new oj1(new LocaleList(new Locale[0])));

    public nj1(oj1 oj1Var) {
        this.f48309a = oj1Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nj1) {
            return this.f48309a.equals(((nj1) obj).f48309a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f48309a.f49242a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static nj1 m30367a(String str) {
        if (str == null || str.isEmpty()) {
            return f48308b;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            int i2 = mj1.f47350a;
            localeArr[i] = Locale.forLanguageTag(strArrSplit[i]);
        }
        return new nj1(new oj1(new LocaleList(localeArr)));
    }

    public final String toString() {
        return this.f48309a.f49242a.toString();
    }
}
