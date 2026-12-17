package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wt8 {
    public final long a;
    public final Integer b;
    public final Integer c;

    public wt8(long j, Integer num, Integer num2) {
        this.a = j;
        this.b = num;
        this.c = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wt8)) {
            return false;
        }
        wt8 wt8Var = (wt8) obj;
        return this.a == wt8Var.a && ge5.i(this.b, wt8Var.b) && ge5.i(this.c, wt8Var.c);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.a) * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.c;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "ReverseOutputAudioTrack(durationUs=" + this.a + ", sampleRate=" + this.b + ", channelCount=" + this.c + ")";
    }
}
