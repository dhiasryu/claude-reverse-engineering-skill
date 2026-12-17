package defpackage;

import io.ktor.http.auth.HeaderValueEncoding;
import io.ktor.http.parsing.ParseException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jy4 extends ly4 {
    public final List b;
    public final HeaderValueEncoding c;

    public jy4(String str, List list, HeaderValueEncoding headerValueEncoding) {
        super(str);
        this.b = list;
        this.c = headerValueEncoding;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (!my4.c.b(((zs4) it2.next()).a)) {
                throw new ParseException("Parameter name should be a token");
            }
        }
    }

    @Override // defpackage.ly4
    public final String a() {
        List list = this.b;
        boolean zIsEmpty = list.isEmpty();
        String str = this.a;
        return zIsEmpty ? str : oc1.W(list, ", ", str.concat(" "), null, new rk4(this, this.c), 28);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jy4)) {
            return false;
        }
        jy4 jy4Var = (jy4) obj;
        return jy4Var.a.equalsIgnoreCase(this.a) && jy4Var.b.equals(this.b);
    }

    public final int hashCode() {
        String lowerCase = this.a.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return c10.p0(new Object[]{lowerCase, this.b}).hashCode();
    }
}
