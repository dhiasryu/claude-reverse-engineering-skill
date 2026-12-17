package defpackage;

import coil3.decode.DataSource;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ki3 {
    public final v35 a;
    public final boolean b;
    public final DataSource c;
    public final String d;

    public ki3(v35 v35Var, boolean z, DataSource dataSource, String str) {
        this.a = v35Var;
        this.b = z;
        this.c = dataSource;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ki3)) {
            return false;
        }
        ki3 ki3Var = (ki3) obj;
        return this.a.equals(ki3Var.a) && this.b == ki3Var.b && this.c == ki3Var.c && ge5.i(this.d, ki3Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ok2.b(this.a.hashCode() * 31, 31, this.b)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ExecuteResult(image=" + this.a + ", isSampled=" + this.b + ", dataSource=" + this.c + ", diskCacheKey=" + this.d + ")";
    }
}
