package defpackage;

import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rf4 {
    public static final qf4 Companion = new qf4();
    public static final go5[] g;
    public final String a;
    public final String b;
    public final String c;
    public final Map d;
    public final Map e;
    public final int f;

    static {
        rc4 rc4Var = new rc4((byte) 14);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        g = new go5[]{null, null, null, pgg.a(lazyThreadSafetyMode, rc4Var), pgg.a(lazyThreadSafetyMode, new rc4((byte) 15)), null};
    }

    public /* synthetic */ rf4(int i, String str, String str2, String str3, Map map, Map map2, int i2) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, pf4.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = map;
        if ((i & 16) == 0) {
            this.e = jh3.A;
        } else {
            this.e = map2;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i2;
        }
    }

    public final String a(String str) {
        str.getClass();
        Map map = this.d;
        String str2 = (String) map.get(str);
        if (str2 != null) {
            return str2;
        }
        String str3 = (String) map.get(kpa.k0(str, '-'));
        return (str3 == null && (str3 = (String) map.get("en")) == null) ? this.a : str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rf4)) {
            return false;
        }
        rf4 rf4Var = (rf4) obj;
        return ge5.i(this.a, rf4Var.a) && ge5.i(this.b, rf4Var.b) && ge5.i(this.c, rf4Var.c) && ge5.i(this.d, rf4Var.d) && ge5.i(this.e, rf4Var.e) && this.f == rf4Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + st9.e(st9.e(st9.g(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("GalleryTag(id=", this.a, ", kind=", this.b, ", facet=");
        sbQ.append(this.c);
        sbQ.append(", label=");
        sbQ.append(this.d);
        sbQ.append(", aliases=");
        sbQ.append(this.e);
        sbQ.append(", order=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
