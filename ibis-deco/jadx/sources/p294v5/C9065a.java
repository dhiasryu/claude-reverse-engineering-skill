package p294v5;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Matcher;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: v5.a */
/* JADX INFO: loaded from: classes2.dex */
public class C9065a {

    /* JADX INFO: renamed from: a */
    protected boolean f38455a = true;

    /* JADX INFO: renamed from: a */
    public List<a> m30798a(String str) {
        if (str != null && str.length() != 0) {
            if (str.indexOf(this.f38455a ? 46 : 58) != -1) {
                ArrayList arrayList = new ArrayList();
                Matcher matcher = C9066b.f38470f.matcher(str);
                while (matcher.find()) {
                    if (matcher.group(4) != null || (this.f38455a && !C9066b.f38472h.matcher(matcher.group(2)).matches())) {
                        String strGroup = matcher.group(3);
                        int iStart = matcher.start(3);
                        int iEnd = matcher.end(3);
                        Matcher matcher2 = C9066b.f38471g.matcher(strGroup);
                        if (matcher2.find()) {
                            strGroup = matcher2.group();
                            iEnd = strGroup.length() + iStart;
                        }
                        arrayList.add(new a(iStart, iEnd, strGroup, a.EnumC9375a.URL));
                    }
                }
                return arrayList;
            }
        }
        return Collections.emptyList();
    }

    /* JADX INFO: renamed from: v5.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        protected int f38456a;

        /* JADX INFO: renamed from: b */
        protected int f38457b;

        /* JADX INFO: renamed from: c */
        protected final String f38458c;

        /* JADX INFO: renamed from: d */
        protected final EnumC9375a f38459d;

        /* JADX INFO: renamed from: v5.a$a$a, reason: collision with other inner class name */
        public enum EnumC9375a {
            URL,
            HASHTAG,
            MENTION,
            CASHTAG
        }

        public a(int i9, int i10, String str, String str2, EnumC9375a enumC9375a) {
            this.f38456a = i9;
            this.f38457b = i10;
            this.f38458c = str;
            this.f38459d = enumC9375a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.f38459d.equals(aVar.f38459d) && this.f38456a == aVar.f38456a && this.f38457b == aVar.f38457b && this.f38458c.equals(aVar.f38458c);
        }

        public int hashCode() {
            return this.f38459d.hashCode() + this.f38458c.hashCode() + this.f38456a + this.f38457b;
        }

        public String toString() {
            return this.f38458c + "(" + this.f38459d + ") [" + this.f38456a + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + this.f38457b + "]";
        }

        public a(int i9, int i10, String str, EnumC9375a enumC9375a) {
            this(i9, i10, str, null, enumC9375a);
        }
    }
}
