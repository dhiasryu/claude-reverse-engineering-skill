package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u8c {
    public final Long a;
    public final Long b;
    public final Integer c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;

    public u8c(Long l, Long l2, Integer num, boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = l;
        this.b = l2;
        this.c = num;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u8c)) {
            return false;
        }
        u8c u8cVar = (u8c) obj;
        return ge5.i(this.a, u8cVar.a) && ge5.i(this.b, u8cVar.b) && this.c.equals(u8cVar.c) && this.d == u8cVar.d && this.e == u8cVar.e && this.f == u8cVar.f && this.g == u8cVar.g;
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.b;
        return Boolean.hashCode(this.g) + ok2.b(ok2.b(ok2.b((this.c.hashCode() + ((iHashCode + (l2 != null ? l2.hashCode() : 0)) * 961)) * 31, 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoDecoderState(currentFeedPositionUs=");
        sb.append(this.a);
        sb.append(", lastDecodedFrameUs=");
        sb.append(this.b);
        sb.append(", queuedDecodedFrames=null, queuedCodecFrames=");
        sb.append(this.c);
        sb.append(", isInputFinished=");
        sb.append(this.d);
        sb.append(", isOutputFinished=");
        ma5.A(sb, this.e, ", isFeeding=", this.f, ", isReleased=");
        return mz1.j(sb, this.g, ")");
    }
}
