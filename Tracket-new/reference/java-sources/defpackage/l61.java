package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l61 extends m35 {
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String[] e;
    public final m35[] f;

    public l61(String str, boolean z, boolean z2, String[] strArr, m35[] m35VarArr) {
        super("CTOC");
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = strArr;
        this.f = m35VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || l61.class != obj.getClass()) {
            return false;
        }
        l61 l61Var = (l61) obj;
        return this.c == l61Var.c && this.d == l61Var.d && this.b.equals(l61Var.b) && Arrays.equals(this.e, l61Var.e) && Arrays.equals(this.f, l61Var.f);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((((527 + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31);
    }
}
