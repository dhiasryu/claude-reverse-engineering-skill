package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ye8 {
    public static final xe8 Companion = new xe8();
    public final long a;
    public final Long b;
    public final Long c;
    public final Long d;
    public final Long e;

    public /* synthetic */ ye8(int i, long j, Long l, Long l2, Long l3, Long l4) {
        this.a = (i & 1) == 0 ? 0L : j;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = l;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = l2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = l3;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = l4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye8)) {
            return false;
        }
        ye8 ye8Var = (ye8) obj;
        return this.a == ye8Var.a && ge5.i(this.b, ye8Var.b) && ge5.i(this.c, ye8Var.c) && ge5.i(this.d, ye8Var.d) && ge5.i(this.e, ye8Var.e);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.a) * 31;
        Long l = this.b;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.c;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.d;
        int iHashCode4 = (iHashCode3 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.e;
        return iHashCode4 + (l4 != null ? l4.hashCode() : 0);
    }

    public final String toString() {
        return "ProxyPlaybackMediaDto(sampleOffsetUs=" + this.a + ", sourceFirstFrameUs=" + this.b + ", proxyFirstFrameUs=" + this.c + ", inputTimelineFirstFrameUs=" + this.d + ", inputTimelineLastFrameUs=" + this.e + ")";
    }

    public ye8(long j, Long l, Long l2, Long l3, Long l4) {
        this.a = j;
        this.b = l;
        this.c = l2;
        this.d = l3;
        this.e = l4;
    }
}
