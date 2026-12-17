package defpackage;

import coil3.decode.DataSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a45 implements vu3 {
    public final v35 a;
    public final boolean b;
    public final DataSource c;

    public a45(v35 v35Var, boolean z, DataSource dataSource) {
        this.a = v35Var;
        this.b = z;
        this.c = dataSource;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a45)) {
            return false;
        }
        a45 a45Var = (a45) obj;
        return this.a.equals(a45Var.a) && this.b == a45Var.b && this.c == a45Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ok2.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ImageFetchResult(image=" + this.a + ", isSampled=" + this.b + ", dataSource=" + this.c + ")";
    }
}
