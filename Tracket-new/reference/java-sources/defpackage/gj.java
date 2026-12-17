package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class gj {
    public final int a;
    public final int b;
    public final int c;

    public gj(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gj)) {
            return false;
        }
        gj gjVar = (gj) obj;
        return this.a == gjVar.a && this.b == gjVar.b && this.c == gjVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ma5.b(this.b, ma5.b(this.a, -1662734330, 31), 31);
    }

    public final String toString() {
        return st9.m(this.c, ")", ma5.r(this.a, this.b, "AndroidEncoderExclusionKey(mime=video/avc, width=", ", height=", ", frameRate="));
    }
}
