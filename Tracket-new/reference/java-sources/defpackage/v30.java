package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class v30 {
    public static final u30 Companion = new u30();
    public static final go5[] o;
    public final String a;
    public final long b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final float g;
    public final int h;
    public final String i;
    public final long j;
    public final long k;
    public final String l;
    public final m7a m;
    public final List n;

    static {
        kr krVar = new kr((byte) 12);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        o = new go5[]{null, null, null, null, null, null, null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, krVar), pgg.a(lazyThreadSafetyMode, new kr((byte) 13))};
    }

    public /* synthetic */ v30(int i, String str, long j, String str2, long j2, long j3, long j4, float f, int i2, String str3, long j5, long j6, String str4, m7a m7aVar, List list) {
        if (63 != (i & 63)) {
            vfh.e(i, 63, t30.a.e());
            throw null;
        }
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        if ((i & 64) == 0) {
            this.g = 1.0f;
        } else {
            this.g = f;
        }
        this.h = (i & 128) == 0 ? 0 : i2;
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str3;
        }
        if ((i & 512) == 0) {
            this.j = 0L;
        } else {
            this.j = j5;
        }
        this.k = (i & 1024) != 0 ? j6 : 0L;
        this.l = (i & 2048) == 0 ? "LINEAR" : str4;
        this.m = (i & 4096) == 0 ? new l7a(1.0f) : m7aVar;
        this.n = (i & 8192) == 0 ? ih3.A : list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v30)) {
            return false;
        }
        v30 v30Var = (v30) obj;
        return ge5.i(this.a, v30Var.a) && this.b == v30Var.b && ge5.i(this.c, v30Var.c) && this.d == v30Var.d && this.e == v30Var.e && this.f == v30Var.f && Float.compare(this.g, v30Var.g) == 0 && this.h == v30Var.h && ge5.i(this.i, v30Var.i) && this.j == v30Var.j && this.k == v30Var.k && ge5.i(this.l, v30Var.l) && ge5.i(this.m, v30Var.m) && ge5.i(this.n, v30Var.n);
    }

    public final int hashCode() {
        int iB = ma5.b(this.h, ok2.a(ma5.d(ma5.d(ma5.d(st9.g(this.c, ma5.d(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31, this.e), 31, this.f), this.g, 31), 31);
        String str = this.i;
        return this.n.hashCode() + ((this.m.hashCode() + st9.g(this.l, ma5.d(ma5.d((iB + (str == null ? 0 : str.hashCode())) * 31, 31, this.j), 31, this.k), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "AudioDto(id=", this.a, ", positionUs=");
        mz1.y(sbS, ", file=", this.c, ", fileDurationUs=");
        sbS.append(this.d);
        mz1.x(sbS, ", startUs=", this.e, ", endUs=");
        sbS.append(this.f);
        sbS.append(", volume=");
        sbS.append(this.g);
        cwc.n(this.h, ", layer=", ", name=", this.i, sbS);
        mz1.x(sbS, ", fadeInUs=", this.j, ", fadeOutUs=");
        sbS.append(this.k);
        sbS.append(", fadeCurve=");
        sbS.append(this.l);
        sbS.append(", speed=");
        sbS.append(this.m);
        sbS.append(", volumeKeyframes=");
        sbS.append(this.n);
        sbS.append(")");
        return sbS.toString();
    }

    public v30(String str, long j, String str2, long j2, long j3, long j4, float f, int i, String str3, long j5, long j6, String str4, m7a m7aVar, ArrayList arrayList) {
        mz1.v(str, str2, str4);
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        this.g = f;
        this.h = i;
        this.i = str3;
        this.j = j5;
        this.k = j6;
        this.l = str4;
        this.m = m7aVar;
        this.n = arrayList;
    }
}
