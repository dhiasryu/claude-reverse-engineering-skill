package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hod {
    public final String a;
    public final double b;
    public final double c;
    public final double d;
    public final int e;

    public hod(String str, double d, double d2, double d3, int i) {
        this.a = str;
        this.c = d;
        this.b = d2;
        this.d = d3;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hod)) {
            return false;
        }
        hod hodVar = (hod) obj;
        return q7h.c(this.a, hodVar.a) && this.b == hodVar.b && this.c == hodVar.c && this.e == hodVar.e && Double.compare(this.d, hodVar.d) == 0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Double.valueOf(this.b), Double.valueOf(this.c), Double.valueOf(this.d), Integer.valueOf(this.e)});
    }

    public final String toString() {
        fse fseVar = new fse(this);
        fseVar.e(this.a, "name");
        fseVar.e(Double.valueOf(this.c), "minBound");
        fseVar.e(Double.valueOf(this.b), "maxBound");
        fseVar.e(Double.valueOf(this.d), "percent");
        fseVar.e(Integer.valueOf(this.e), "count");
        return fseVar.toString();
    }
}
