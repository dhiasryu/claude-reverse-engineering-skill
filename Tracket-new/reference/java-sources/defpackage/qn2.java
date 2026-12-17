package defpackage;

import com.tracket.editor.depth.DepthModelDeliveryStatus;
import com.tracket.editor.depth.DepthModelPreparationStatus;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qn2 {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final sn2 d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final long i;
    public final Long j;
    public final String k;
    public final String l;
    public final DepthModelDeliveryStatus m;
    public final long n;
    public final long o;
    public final String p;
    public final DepthModelPreparationStatus q;
    public final String r;

    public /* synthetic */ qn2(boolean z, boolean z2, DepthModelDeliveryStatus depthModelDeliveryStatus, long j, long j2, String str, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, false, null, false, false, false, false, 0L, null, null, null, (i & 4096) != 0 ? DepthModelDeliveryStatus.A : depthModelDeliveryStatus, (i & 8192) != 0 ? 0L : j, (i & 16384) != 0 ? 0L : j2, (i & 32768) != 0 ? null : str, DepthModelPreparationStatus.A, null);
    }

    public static qn2 a(qn2 qn2Var, boolean z, boolean z2, sn2 sn2Var, boolean z3, boolean z4, boolean z5, boolean z6, long j, Long l, String str, String str2, DepthModelDeliveryStatus depthModelDeliveryStatus, long j2, long j3, String str3, DepthModelPreparationStatus depthModelPreparationStatus, String str4, int i) {
        boolean z7 = qn2Var.a;
        boolean z8 = (i & 2) != 0 ? qn2Var.b : z;
        boolean z9 = (i & 4) != 0 ? qn2Var.c : z2;
        sn2 sn2Var2 = (i & 8) != 0 ? qn2Var.d : sn2Var;
        boolean z10 = (i & 16) != 0 ? qn2Var.e : z3;
        boolean z11 = (i & 32) != 0 ? qn2Var.f : z4;
        boolean z12 = (i & 64) != 0 ? qn2Var.g : z5;
        boolean z13 = (i & 128) != 0 ? qn2Var.h : z6;
        long j4 = (i & 256) != 0 ? qn2Var.i : j;
        Long l2 = (i & 512) != 0 ? qn2Var.j : l;
        String str5 = (i & 1024) != 0 ? qn2Var.k : str;
        String str6 = (i & 2048) != 0 ? qn2Var.l : str2;
        DepthModelDeliveryStatus depthModelDeliveryStatus2 = (i & 4096) != 0 ? qn2Var.m : depthModelDeliveryStatus;
        boolean z14 = z8;
        long j5 = (i & 8192) != 0 ? qn2Var.n : j2;
        long j6 = (i & 16384) != 0 ? qn2Var.o : j3;
        String str7 = (i & 32768) != 0 ? qn2Var.p : str3;
        DepthModelPreparationStatus depthModelPreparationStatus2 = (i & 65536) != 0 ? qn2Var.q : depthModelPreparationStatus;
        String str8 = (i & 131072) != 0 ? qn2Var.r : str4;
        qn2Var.getClass();
        depthModelDeliveryStatus2.getClass();
        depthModelPreparationStatus2.getClass();
        return new qn2(z7, z14, z9, sn2Var2, z10, z11, z12, z13, j4, l2, str5, str6, depthModelDeliveryStatus2, j5, j6, str7, depthModelPreparationStatus2, str8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qn2)) {
            return false;
        }
        qn2 qn2Var = (qn2) obj;
        return this.a == qn2Var.a && this.b == qn2Var.b && this.c == qn2Var.c && ge5.i(this.d, qn2Var.d) && this.e == qn2Var.e && this.f == qn2Var.f && this.g == qn2Var.g && this.h == qn2Var.h && this.i == qn2Var.i && ge5.i(this.j, qn2Var.j) && ge5.i(this.k, qn2Var.k) && ge5.i(this.l, qn2Var.l) && this.m == qn2Var.m && this.n == qn2Var.n && this.o == qn2Var.o && ge5.i(this.p, qn2Var.p) && this.q == qn2Var.q && ge5.i(this.r, qn2Var.r);
    }

    public final int hashCode() {
        int iB = ok2.b(ok2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        sn2 sn2Var = this.d;
        int iD = ma5.d(ok2.b(ok2.b(ok2.b(ok2.b((iB + (sn2Var == null ? 0 : sn2Var.hashCode())) * 31, 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
        Long l = this.j;
        int iHashCode = (iD + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.k;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.l;
        int iD2 = ma5.d(ma5.d((this.m.hashCode() + ((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31, 31, this.n), 31, this.o);
        String str3 = this.p;
        int iHashCode3 = (this.q.hashCode() + ((iD2 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31;
        String str4 = this.r;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM = mz1.m("DepthState(isVideo=", this.a, ", hasDepth=", this.b, ", inWindow=");
        sbM.append(this.c);
        sbM.append(", style=");
        sbM.append(this.d);
        sbM.append(", invert=");
        ma5.A(sbM, this.e, ", isAnalyzing=", this.f, ", isPreparing=");
        ma5.A(sbM, this.g, ", isFinalizingAnalysis=", this.h, ", positionInClipUs=");
        sbM.append(this.i);
        sbM.append(", analysisStartInClipUs=");
        sbM.append(this.j);
        ok2.w(sbM, ", analysisBackendId=", this.k, ", analysisModelId=", this.l);
        sbM.append(", modelDeliveryStatus=");
        sbM.append(this.m);
        sbM.append(", modelDownloadedBytes=");
        sbM.append(this.n);
        mz1.x(sbM, ", modelTotalBytes=", this.o, ", modelDeliveryErrorCode=");
        sbM.append(this.p);
        sbM.append(", modelPreparationStatus=");
        sbM.append(this.q);
        sbM.append(", modelPreparationErrorCode=");
        return lq0.p(sbM, this.r, ")");
    }

    public qn2(boolean z, boolean z2, boolean z3, sn2 sn2Var, boolean z4, boolean z5, boolean z6, boolean z7, long j, Long l, String str, String str2, DepthModelDeliveryStatus depthModelDeliveryStatus, long j2, long j3, String str3, DepthModelPreparationStatus depthModelPreparationStatus, String str4) {
        depthModelDeliveryStatus.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = sn2Var;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = z7;
        this.i = j;
        this.j = l;
        this.k = str;
        this.l = str2;
        this.m = depthModelDeliveryStatus;
        this.n = j2;
        this.o = j3;
        this.p = str3;
        this.q = depthModelPreparationStatus;
        this.r = str4;
    }
}
