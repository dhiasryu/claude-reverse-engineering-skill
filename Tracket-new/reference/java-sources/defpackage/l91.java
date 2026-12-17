package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l91 {
    public final String a;
    public final int b;
    public final long c;
    public final String d;
    public final Map e;
    public final double f;
    public final Long g;
    public final Long h;

    public l91(String str, int i, long j, String str2, Map map, double d, Long l, Long l2) {
        str.getClass();
        str2.getClass();
        map.getClass();
        this.a = str;
        this.b = i;
        this.c = j;
        this.d = str2;
        this.e = map;
        this.f = d;
        this.g = l;
        this.h = l2;
    }

    public static l91 a(l91 l91Var, long j, String str, Map map, double d, Long l, Long l2, int i) {
        String str2 = l91Var.a;
        int i2 = l91Var.b;
        if ((i & 4) != 0) {
            j = l91Var.c;
        }
        long j2 = j;
        if ((i & 8) != 0) {
            str = l91Var.d;
        }
        String str3 = str;
        Map map2 = (i & 16) != 0 ? l91Var.e : map;
        double d2 = (i & 32) != 0 ? l91Var.f : d;
        Long l3 = (i & 64) != 0 ? l91Var.g : l;
        Long l4 = (i & 128) != 0 ? l91Var.h : l2;
        l91Var.getClass();
        str2.getClass();
        str3.getClass();
        map2.getClass();
        return new l91(str2, i2, j2, str3, map2, d2, l3, l4);
    }

    public final long b() {
        long j = this.c;
        if (j < 1) {
            return 1L;
        }
        return j;
    }

    public final float c(String str, float f) {
        str.getClass();
        Float f2 = (Float) this.e.get(str);
        if (f2 != null) {
            if (Math.abs(f2.floatValue()) > Float.MAX_VALUE) {
                f2 = null;
            }
            if (f2 != null) {
                return f2.floatValue();
            }
        }
        return f;
    }

    public final c26 d(long j) {
        long j2 = j < 0 ? 0L : j;
        Long l = this.g;
        long jK = anh.k(l != null ? l.longValue() : 0L, 0L, j2);
        Long l2 = this.h;
        return anh.x(jK, anh.k(l2 != null ? l2.longValue() : j2, jK, j2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l91)) {
            return false;
        }
        l91 l91Var = (l91) obj;
        return ge5.i(this.a, l91Var.a) && this.b == l91Var.b && this.c == l91Var.c && ge5.i(this.d, l91Var.d) && ge5.i(this.e, l91Var.e) && Double.compare(this.f, l91Var.f) == 0 && ge5.i(this.g, l91Var.g) && ge5.i(this.h, l91Var.h);
    }

    public final int hashCode() {
        int iB = st9.b(st9.e(st9.g(this.d, ma5.d(ma5.b(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31, this.e), this.f, 31);
        Long l = this.g;
        int iHashCode = (iB + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.h;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "ClipAnimation(presetId=", this.a, ", version=", ", durationUs=");
        sbQ.append(this.c);
        sbQ.append(", easing=");
        sbQ.append(this.d);
        sbQ.append(", parameters=");
        sbQ.append(this.e);
        sbQ.append(", phaseOffset=");
        sbQ.append(this.f);
        sbQ.append(", rangeStartUs=");
        sbQ.append(this.g);
        sbQ.append(", rangeEndUs=");
        sbQ.append(this.h);
        sbQ.append(")");
        return sbQ.toString();
    }
}
