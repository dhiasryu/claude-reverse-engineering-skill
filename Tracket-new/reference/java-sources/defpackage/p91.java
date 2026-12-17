package defpackage;

import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class p91 {
    public static final o91 Companion = new o91();
    public static final go5[] i = {null, null, null, null, pgg.a(LazyThreadSafetyMode.B, new m91(0)), null, null, null};
    public final String a;
    public final int b;
    public final long c;
    public final String d;
    public final Map e;
    public final double f;
    public final Long g;
    public final Long h;

    public /* synthetic */ p91(int i2, String str, int i3, long j, String str2, Map map, double d, Long l, Long l2) {
        if (1 != (i2 & 1)) {
            vfh.e(i2, 1, n91.a.e());
            throw null;
        }
        this.a = str;
        if ((i2 & 2) == 0) {
            this.b = 1;
        } else {
            this.b = i3;
        }
        if ((i2 & 4) == 0) {
            this.c = 500000L;
        } else {
            this.c = j;
        }
        if ((i2 & 8) == 0) {
            this.d = "original";
        } else {
            this.d = str2;
        }
        if ((i2 & 16) == 0) {
            this.e = jh3.A;
        } else {
            this.e = map;
        }
        if ((i2 & 32) == 0) {
            this.f = 0.0d;
        } else {
            this.f = d;
        }
        if ((i2 & 64) == 0) {
            this.g = null;
        } else {
            this.g = l;
        }
        if ((i2 & 128) == 0) {
            this.h = null;
        } else {
            this.h = l2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p91)) {
            return false;
        }
        p91 p91Var = (p91) obj;
        return ge5.i(this.a, p91Var.a) && this.b == p91Var.b && this.c == p91Var.c && ge5.i(this.d, p91Var.d) && ge5.i(this.e, p91Var.e) && Double.compare(this.f, p91Var.f) == 0 && ge5.i(this.g, p91Var.g) && ge5.i(this.h, p91Var.h);
    }

    public final int hashCode() {
        int iB = st9.b(st9.e(st9.g(this.d, ma5.d(ma5.b(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31, this.e), this.f, 31);
        Long l = this.g;
        int iHashCode = (iB + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.h;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = lq0.q(this.b, "ClipAnimationDto(presetId=", this.a, ", version=", ", durationUs=");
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

    public p91(String str, int i2, long j, String str2, Map map, double d, Long l, Long l2) {
        str.getClass();
        str2.getClass();
        map.getClass();
        this.a = str;
        this.b = i2;
        this.c = j;
        this.d = str2;
        this.e = map;
        this.f = d;
        this.g = l;
        this.h = l2;
    }
}
