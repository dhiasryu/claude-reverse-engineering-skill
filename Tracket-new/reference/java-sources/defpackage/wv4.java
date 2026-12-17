package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wv4 {
    public static final wv4 c;
    public final List a;
    public final List b;

    static {
        ih3 ih3Var = ih3.A;
        c = new wv4(ih3Var, ih3Var);
    }

    public wv4(List list, List list2) {
        this.a = list;
        this.b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wv4)) {
            return false;
        }
        wv4 wv4Var = (wv4) obj;
        return this.a.equals(wv4Var.a) && this.b.equals(wv4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Hits(timesUs=" + this.a + ", strengths=" + this.b + ")";
    }
}
