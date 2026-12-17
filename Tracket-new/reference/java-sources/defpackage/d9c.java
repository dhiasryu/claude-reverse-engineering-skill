package defpackage;

import com.tracket.processing.VideoExportFrameDeliveryOutcome;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d9c {
    public final VideoExportFrameDeliveryOutcome a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final Long u;
    public final Long v;

    public d9c(VideoExportFrameDeliveryOutcome videoExportFrameDeliveryOutcome, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, Long l, Long l2) {
        videoExportFrameDeliveryOutcome.getClass();
        this.a = videoExportFrameDeliveryOutcome;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = i10;
        this.l = i11;
        this.m = i12;
        this.n = i13;
        this.o = i14;
        this.p = i15;
        this.q = i16;
        this.r = i17;
        this.s = i18;
        this.t = i19;
        this.u = l;
        this.v = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d9c)) {
            return false;
        }
        d9c d9cVar = (d9c) obj;
        return this.a == d9cVar.a && this.b == d9cVar.b && this.c == d9cVar.c && this.d == d9cVar.d && this.e == d9cVar.e && this.f == d9cVar.f && this.g == d9cVar.g && this.h == d9cVar.h && this.i == d9cVar.i && this.j == d9cVar.j && this.k == d9cVar.k && this.l == d9cVar.l && this.m == d9cVar.m && this.n == d9cVar.n && this.o == d9cVar.o && this.p == d9cVar.p && this.q == d9cVar.q && this.r == d9cVar.r && this.s == d9cVar.s && this.t == d9cVar.t && ge5.i(this.u, d9cVar.u) && ge5.i(this.v, d9cVar.v);
    }

    public final int hashCode() {
        int iB = ma5.b(this.t, ma5.b(this.s, ma5.b(this.r, ma5.b(this.q, ma5.b(this.p, ma5.b(this.o, ma5.b(this.n, ma5.b(this.m, ma5.b(this.l, ma5.b(this.k, ma5.b(this.j, ma5.b(this.i, ma5.b(this.h, ma5.b(this.g, ma5.b(this.f, ma5.b(this.e, ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
        Long l = this.u;
        int iHashCode = (iB + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.v;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoExportFrameDeliverySummary(outcome=");
        sb.append(this.a);
        sb.append(", totalFrames=");
        sb.append(this.b);
        sb.append(", exactFrames=");
        st9.t(this.c, this.d, ", heldFrames=", ", blackFrames=", sb);
        st9.t(this.e, this.f, ", framesWithMain=", ", mainProducerIssues=", sb);
        st9.t(this.g, this.h, ", overlayProducerIssues=", ", producerTimeouts=", sb);
        st9.t(this.i, this.j, ", decoderErrors=", ", decoderEndOfStreamIssues=", sb);
        st9.t(this.k, this.l, ", decoderUnavailableIssues=", ", renderReadyTimeouts=", sb);
        st9.t(this.m, this.n, ", platformTimeoutFrames=", ", missingMainFrames=", sb);
        st9.t(this.o, this.p, ", missingImageOverlayFrames=", ", missingVideoOverlayFrames=", sb);
        st9.t(this.q, this.r, ", maxConsecutiveNonExactFrames=", ", maxConsecutiveBlackFrames=", sb);
        st9.t(this.s, this.t, ", recoveredBlackSequences=", ", firstIssuePositionUs=", sb);
        sb.append(this.u);
        sb.append(", lastIssuePositionUs=");
        sb.append(this.v);
        sb.append(")");
        return sb.toString();
    }
}
