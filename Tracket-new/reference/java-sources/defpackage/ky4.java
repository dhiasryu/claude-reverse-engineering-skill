package defpackage;

import io.ktor.http.parsing.ParseException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ky4 extends ly4 {
    public final String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ky4(String str, String str2) {
        super(str);
        str2.getClass();
        this.b = str2;
        if (!my4.c.b(str2)) {
            throw new ParseException("Invalid blob value: it should be token68");
        }
    }

    @Override // defpackage.ly4
    public final String a() {
        return this.a + ' ' + this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ky4)) {
            return false;
        }
        ky4 ky4Var = (ky4) obj;
        return ky4Var.a.equalsIgnoreCase(this.a) && rpa.s(ky4Var.b, this.b, true);
    }

    public final int hashCode() {
        Locale locale = Locale.ROOT;
        String lowerCase = this.a.toLowerCase(locale);
        lowerCase.getClass();
        String lowerCase2 = this.b.toLowerCase(locale);
        lowerCase2.getClass();
        return c10.p0(new Object[]{lowerCase, lowerCase2}).hashCode();
    }
}
