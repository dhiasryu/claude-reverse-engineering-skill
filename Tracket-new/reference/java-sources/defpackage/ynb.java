package defpackage;

import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ynb {
    public static final xnb Companion = new xnb();
    public static final go5[] g;
    public final Map a;
    public final int b;
    public final int c;
    public final String d;
    public final long e;
    public final List f;

    static {
        dhb dhbVar = new dhb((byte) 13);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        g = new go5[]{pgg.a(lazyThreadSafetyMode, dhbVar), null, null, null, null, pgg.a(lazyThreadSafetyMode, new dhb((byte) 14))};
    }

    public /* synthetic */ ynb(int i, Map map, int i2, int i3, String str, long j, List list) {
        if (6 != (i & 6)) {
            vfh.e(i, 6, wnb.a.e());
            throw null;
        }
        this.a = (i & 1) == 0 ? jh3.A : map;
        this.b = i2;
        this.c = i3;
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str;
        }
        if ((i & 16) == 0) {
            this.e = 0L;
        } else {
            this.e = j;
        }
        if ((i & 32) == 0) {
            this.f = ih3.A;
        } else {
            this.f = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ynb)) {
            return false;
        }
        ynb ynbVar = (ynb) obj;
        return ge5.i(this.a, ynbVar.a) && this.b == ynbVar.b && this.c == ynbVar.c && ge5.i(this.d, ynbVar.d) && this.e == ynbVar.e && ge5.i(this.f, ynbVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ma5.d(st9.g(this.d, ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        return "TrackingDto(windows=" + this.a + ", videoWidth=" + this.b + ", videoHeight=" + this.c + ", id=" + this.d + ", revision=" + this.e + ", rebaseDeltas=" + this.f + ")";
    }

    public ynb(Map map, int i, int i2, String str, long j, List list) {
        str.getClass();
        list.getClass();
        this.a = map;
        this.b = i;
        this.c = i2;
        this.d = str;
        this.e = j;
        this.f = list;
    }
}
