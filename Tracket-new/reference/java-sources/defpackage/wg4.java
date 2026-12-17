package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wg4 {
    public final mu8 a;
    public final ht8 b;
    public final String c;
    public final ht8 d;
    public final boolean e;

    public wg4(mu8 mu8Var, ht8 ht8Var, String str, ht8 ht8Var2, boolean z) {
        str.getClass();
        this.a = mu8Var;
        this.b = ht8Var;
        this.c = str;
        this.d = ht8Var2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wg4)) {
            return false;
        }
        wg4 wg4Var = (wg4) obj;
        return this.a.equals(wg4Var.a) && ge5.i(this.b, wg4Var.b) && ge5.i(this.c, wg4Var.c) && ge5.i(this.d, wg4Var.d) && this.e == wg4Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ht8 ht8Var = this.b;
        int iG = st9.g(this.c, (iHashCode + (ht8Var == null ? 0 : ht8Var.hashCode())) * 31, 31);
        ht8 ht8Var2 = this.d;
        return Boolean.hashCode(this.e) + ((iG + (ht8Var2 != null ? ht8Var2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GeneratedReverseMedia(media=");
        sb.append(this.a);
        sb.append(", frameMap=");
        sb.append(this.b);
        sb.append(", outputPath=");
        sb.append(this.c);
        sb.append(", submittedFrameMap=");
        sb.append(this.d);
        sb.append(", softwareDecoderRetry=");
        return mz1.j(sb, this.e, ")");
    }
}
