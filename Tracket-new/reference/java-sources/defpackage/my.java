package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class my {
    public static final ly Companion = new ly();
    public static final go5[] u = {null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, pgg.a(LazyThreadSafetyMode.B, new kr(10)), null, null};
    public final String a;
    public final long b;
    public final long c;
    public final int d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final int p;
    public final int q;
    public final List r;
    public final Long s;
    public final boolean t;

    public /* synthetic */ my(int i, String str, long j, long j2, int i2, float f, float f2, float f3, float f4, float f5, float f6, String str2, String str3, String str4, String str5, String str6, int i3, int i4, List list, Long l, boolean z) {
        if (262143 != (i & 262143)) {
            vfh.e(i, 262143, ky.a.e());
            throw null;
        }
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = i2;
        this.e = f;
        this.f = f2;
        this.g = f3;
        this.h = f4;
        this.i = f5;
        this.j = f6;
        this.k = str2;
        this.l = str3;
        this.m = str4;
        this.n = str5;
        this.o = str6;
        this.p = i3;
        this.q = i4;
        this.r = list;
        if ((262144 & i) == 0) {
            this.s = null;
        } else {
            this.s = l;
        }
        this.t = (i & 524288) == 0 ? false : z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof my)) {
            return false;
        }
        my myVar = (my) obj;
        return ge5.i(this.a, myVar.a) && this.b == myVar.b && this.c == myVar.c && this.d == myVar.d && Float.compare(this.e, myVar.e) == 0 && Float.compare(this.f, myVar.f) == 0 && Float.compare(this.g, myVar.g) == 0 && Float.compare(this.h, myVar.h) == 0 && Float.compare(this.i, myVar.i) == 0 && Float.compare(this.j, myVar.j) == 0 && ge5.i(this.k, myVar.k) && ge5.i(this.l, myVar.l) && ge5.i(this.m, myVar.m) && ge5.i(this.n, myVar.n) && ge5.i(this.o, myVar.o) && this.p == myVar.p && this.q == myVar.q && ge5.i(this.r, myVar.r) && ge5.i(this.s, myVar.s) && this.t == myVar.t;
    }

    public final int hashCode() {
        int iG = st9.g(this.l, st9.g(this.k, ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.d, ma5.d(ma5.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31), this.j, 31), 31), 31);
        String str = this.m;
        int iD = st9.d(ma5.b(this.q, ma5.b(this.p, st9.g(this.o, st9.g(this.n, (iG + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31), 31), 31, this.r);
        Long l = this.s;
        return Boolean.hashCode(this.t) + ((iD + (l != null ? l.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = ma5.s(this.b, "AppMemoryTelemetrySessionSummary(sessionId=", this.a, ", startedAtEpochMillis=");
        mz1.x(sbS, ", lastAtEpochMillis=", this.c, ", recordCount=");
        ma5.z(sbS, this.d, ", peakAppMb=", this.e, ", peakResidentMb=");
        lq0.B(sbS, this.f, ", peakTrackedMb=", this.g, ", peakOtherMb=");
        lq0.B(sbS, this.h, ", lastAppMb=", this.i, ", lastResidentMb=");
        sbS.append(this.j);
        sbS.append(", lastScreen=");
        sbS.append(this.k);
        sbS.append(", lastEvent=");
        ok2.w(sbS, this.l, ", lastLifecycleState=", this.m, ", appVersion=");
        ok2.w(sbS, this.n, ", appBuild=", this.o, ", memoryWarningCount=");
        st9.t(this.p, this.q, ", thresholdEvents=", ", records=", sbS);
        sbS.append(this.r);
        sbS.append(", retainedFromEpochMillis=");
        sbS.append(this.s);
        sbS.append(", hasTruncatedHistory=");
        return mz1.j(sbS, this.t, ")");
    }

    public my(String str, long j, long j2, int i, float f, float f2, float f3, float f4, float f5, float f6, String str2, String str3, String str4, String str5, String str6, int i2, int i3, ArrayList arrayList, Long l, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        str6.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = i;
        this.e = f;
        this.f = f2;
        this.g = f3;
        this.h = f4;
        this.i = f5;
        this.j = f6;
        this.k = str2;
        this.l = str3;
        this.m = str4;
        this.n = str5;
        this.o = str6;
        this.p = i2;
        this.q = i3;
        this.r = arrayList;
        this.s = l;
        this.t = z;
    }
}
