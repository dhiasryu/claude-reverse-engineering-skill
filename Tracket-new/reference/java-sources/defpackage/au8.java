package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class au8 {
    public final long a;
    public final long b;
    public final long c;
    public final String d;
    public final long e;
    public final ht8 f;
    public final cxa g;
    public final u7c h;
    public final List i;
    public final boolean j;

    public /* synthetic */ au8(long j, long j2, long j3, String str, long j4, ht8 ht8Var, cxa cxaVar, u7c u7cVar, vx5 vx5Var, int i) {
        this(j, j2, j3, str, j4, (i & 32) != 0 ? null : ht8Var, cxaVar, u7cVar, (i & 256) != 0 ? ih3.A : vx5Var, false);
    }

    public static au8 a(au8 au8Var, ArrayList arrayList, int i) {
        long j = au8Var.a;
        long j2 = au8Var.b;
        long j3 = au8Var.c;
        String str = au8Var.d;
        long j4 = au8Var.e;
        ht8 ht8Var = au8Var.f;
        cxa cxaVar = au8Var.g;
        u7c u7cVar = au8Var.h;
        List list = (i & 256) != 0 ? au8Var.i : arrayList;
        boolean z = (i & 512) != 0 ? au8Var.j : true;
        au8Var.getClass();
        str.getClass();
        list.getClass();
        return new au8(j, j2, j3, str, j4, ht8Var, cxaVar, u7cVar, list, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof au8)) {
            return false;
        }
        au8 au8Var = (au8) obj;
        return this.a == au8Var.a && this.b == au8Var.b && this.c == au8Var.c && ge5.i(this.d, au8Var.d) && this.e == au8Var.e && ge5.i(this.f, au8Var.f) && ge5.i(this.g, au8Var.g) && ge5.i(this.h, au8Var.h) && ge5.i(this.i, au8Var.i) && this.j == au8Var.j;
    }

    public final int hashCode() {
        int iD = ma5.d(st9.g(this.d, ma5.d(ma5.d(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31), 31, this.e);
        ht8 ht8Var = this.f;
        int iHashCode = (iD + (ht8Var == null ? 0 : ht8Var.hashCode())) * 31;
        cxa cxaVar = this.g;
        int iHashCode2 = (iHashCode + (cxaVar == null ? 0 : cxaVar.hashCode())) * 31;
        u7c u7cVar = this.h;
        return Boolean.hashCode(this.j) + st9.d((iHashCode2 + (u7cVar != null ? u7cVar.hashCode() : 0)) * 31, 31, this.i);
    }

    public final String toString() {
        StringBuilder sbQ = st9.q(this.a, "ReverseTranscodeReport(durationUs=", ", encodedFrameCount=");
        sbQ.append(this.b);
        mz1.x(sbQ, ", audioFrameCount=", this.c, ", videoMime=");
        sbQ.append(this.d);
        sbQ.append(", videoBitRate=");
        sbQ.append(this.e);
        sbQ.append(", frameMap=");
        sbQ.append(this.f);
        sbQ.append(", syncFrameIndex=");
        sbQ.append(this.g);
        sbQ.append(", outputColorInfo=");
        sbQ.append(this.h);
        sbQ.append(", warnings=");
        sbQ.append(this.i);
        sbQ.append(", softwareDecoderRetry=");
        sbQ.append(this.j);
        sbQ.append(")");
        return sbQ.toString();
    }

    public au8(long j, long j2, long j3, String str, long j4, ht8 ht8Var, cxa cxaVar, u7c u7cVar, List list, boolean z) {
        list.getClass();
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = str;
        this.e = j4;
        this.f = ht8Var;
        this.g = cxaVar;
        this.h = u7cVar;
        this.i = list;
        this.j = z;
    }
}
