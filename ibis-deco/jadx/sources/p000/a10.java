package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes4.dex */
public final class a10 {

    /* JADX INFO: renamed from: e */
    public static final a10 f18e;

    /* JADX INFO: renamed from: f */
    public static final a10 f19f;

    /* JADX INFO: renamed from: a */
    public final boolean f20a;

    /* JADX INFO: renamed from: b */
    public final boolean f21b;

    /* JADX INFO: renamed from: c */
    public final String[] f22c;

    /* JADX INFO: renamed from: d */
    public final String[] f23d;

    static {
        C0109aw c0109aw = C0109aw.f1783q;
        C0109aw c0109aw2 = C0109aw.f1784r;
        C0109aw c0109aw3 = C0109aw.f1785s;
        C0109aw c0109aw4 = C0109aw.f1777k;
        C0109aw c0109aw5 = C0109aw.f1779m;
        C0109aw c0109aw6 = C0109aw.f1778l;
        C0109aw c0109aw7 = C0109aw.f1780n;
        C0109aw c0109aw8 = C0109aw.f1782p;
        C0109aw c0109aw9 = C0109aw.f1781o;
        C0109aw[] c0109awArr = {c0109aw, c0109aw2, c0109aw3, c0109aw4, c0109aw5, c0109aw6, c0109aw7, c0109aw8, c0109aw9};
        C0109aw[] c0109awArr2 = {c0109aw, c0109aw2, c0109aw3, c0109aw4, c0109aw5, c0109aw6, c0109aw7, c0109aw8, c0109aw9, C0109aw.f1775i, C0109aw.f1776j, C0109aw.f1773g, C0109aw.f1774h, C0109aw.f1771e, C0109aw.f1772f, C0109aw.f1770d};
        z00 z00Var = new z00(true);
        z00Var.m33832a(c0109awArr);
        kz2 kz2Var = kz2.TLS_1_3;
        kz2 kz2Var2 = kz2.TLS_1_2;
        z00Var.m33834c(kz2Var, kz2Var2);
        z00Var.f57772b = true;
        z00 z00Var2 = new z00(true);
        z00Var2.m33832a(c0109awArr2);
        z00Var2.m33834c(kz2Var, kz2Var2);
        z00Var2.f57772b = true;
        f18e = new a10(z00Var2);
        z00 z00Var3 = new z00(true);
        z00Var3.m33832a(c0109awArr2);
        z00Var3.m33834c(kz2Var, kz2Var2, kz2.TLS_1_1, kz2.TLS_1_0);
        z00Var3.f57772b = true;
        f19f = new a10(new z00(false));
    }

    public a10(z00 z00Var) {
        this.f20a = z00Var.f57771a;
        this.f22c = (String[]) z00Var.f57773c;
        this.f23d = (String[]) z00Var.f57774d;
        this.f21b = z00Var.f57772b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a10)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        a10 a10Var = (a10) obj;
        boolean z = this.f20a;
        if (z != a10Var.f20a) {
            return false;
        }
        if (z) {
            return Arrays.equals(this.f22c, a10Var.f22c) && Arrays.equals(this.f23d, a10Var.f23d) && this.f21b == a10Var.f21b;
        }
        return true;
    }

    public final int hashCode() {
        if (this.f20a) {
            return ((((527 + Arrays.hashCode(this.f22c)) * 31) + Arrays.hashCode(this.f23d)) * 31) + (!this.f21b ? 1 : 0);
        }
        return 17;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m8a(SSLSocket sSLSocket) {
        if (!this.f20a) {
            return false;
        }
        String[] strArr = this.f23d;
        if (strArr != null) {
            if (!o73.m30714n(strArr, sSLSocket.getEnabledProtocols(), o73.f48883f)) {
                return false;
            }
        }
        String[] strArr2 = this.f22c;
        if (strArr2 != null) {
            return o73.m30714n(strArr2, sSLSocket.getEnabledCipherSuites(), C0109aw.f1768b);
        }
        return true;
    }

    public final String toString() {
        List listUnmodifiableList;
        if (!this.f20a) {
            return "ConnectionSpec()";
        }
        StringBuilder sb = new StringBuilder("ConnectionSpec(cipherSuites=");
        List listUnmodifiableList2 = null;
        String[] strArr = this.f22c;
        if (strArr != null) {
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                arrayList.add(C0109aw.m947a(str));
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        } else {
            listUnmodifiableList = null;
        }
        sb.append(Objects.toString(listUnmodifiableList, "[all enabled]"));
        sb.append(", tlsVersions=");
        String[] strArr2 = this.f23d;
        if (strArr2 != null) {
            ArrayList arrayList2 = new ArrayList(strArr2.length);
            for (String str2 : strArr2) {
                arrayList2.add(kz2.m29611a(str2));
            }
            listUnmodifiableList2 = Collections.unmodifiableList(arrayList2);
        }
        sb.append(Objects.toString(listUnmodifiableList2, "[all enabled]"));
        sb.append(", supportsTlsExtensions=");
        sb.append(this.f21b);
        sb.append(")");
        return sb.toString();
    }
}
