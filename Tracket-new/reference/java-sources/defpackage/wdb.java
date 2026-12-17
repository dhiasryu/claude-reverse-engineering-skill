package defpackage;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wdb {
    public static final vdb Companion = new vdb();
    public static final go5[] j;
    public final int a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final boolean g;
    public final List h;
    public final List i;

    static {
        apa apaVar = new apa((byte) 22);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        j = new go5[]{null, null, null, null, null, null, null, pgg.a(lazyThreadSafetyMode, apaVar), pgg.a(lazyThreadSafetyMode, new apa((byte) 23))};
    }

    public /* synthetic */ wdb(int i, int i2, int i3, long j2, long j3, long j4, long j5, boolean z, List list, List list2) {
        if (511 != (i & 511)) {
            vfh.e(i, 511, udb.a.e());
            throw null;
        }
        this.a = i2;
        this.b = i3;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
        this.g = z;
        this.h = list;
        this.i = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wdb)) {
            return false;
        }
        wdb wdbVar = (wdb) obj;
        return this.a == wdbVar.a && this.b == wdbVar.b && this.c == wdbVar.c && this.d == wdbVar.d && this.e == wdbVar.e && this.f == wdbVar.f && this.g == wdbVar.g && ge5.i(this.h, wdbVar.h) && ge5.i(this.i, wdbVar.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + st9.d(ok2.b(ma5.d(ma5.d(ma5.d(ma5.d(ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "StoredCopy(width=", ", height=", ", sourceDurationUs=");
        sbR.append(this.c);
        mz1.x(sbR, ", frameDurationUs=", this.d, ", startInClipUs=");
        sbR.append(this.e);
        mz1.x(sbR, ", endInClipUs=", this.f, ", hasAudio=");
        sbR.append(this.g);
        sbR.append(", originalPositionsUs=");
        sbR.append(this.h);
        sbR.append(", reversedPositionsUs=");
        return st9.p(sbR, this.i, ")");
    }

    public wdb(int i, int i2, long j2, long j3, long j4, long j5, boolean z, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = i;
        this.b = i2;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
        this.g = z;
        this.h = list;
        this.i = list2;
    }
}
