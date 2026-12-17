package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y8c {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;
    public final boolean f;

    public y8c(int i, int i2, int i3, int i4, float f, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = f;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y8c)) {
            return false;
        }
        y8c y8cVar = (y8c) obj;
        return this.a == y8cVar.a && this.b == y8cVar.b && this.c == y8cVar.c && this.d == y8cVar.d && Float.compare(this.e, y8cVar.e) == 0 && this.f == y8cVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ok2.a(ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "VideoEncoderResolvedConfig(width=", ", height=", ", bitrate=");
        st9.t(this.c, this.d, ", frameRate=", ", iFrameInterval=", sbR);
        sbR.append(this.e);
        sbR.append(", quarterTurn=");
        sbR.append(this.f);
        sbR.append(")");
        return sbR.toString();
    }
}
