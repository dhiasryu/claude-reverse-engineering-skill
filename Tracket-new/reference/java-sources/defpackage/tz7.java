package defpackage;

import android.media.MediaCodec;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tz7 {
    public MediaCodec.BufferInfo a;
    public int b;
    public int c;
    public int d;
    public int e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tz7)) {
            return false;
        }
        tz7 tz7Var = (tz7) obj;
        return ge5.i(this.a, tz7Var.a) && this.b == tz7Var.b && this.c == tz7Var.c && this.d == tz7Var.d && this.e == tz7Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + ma5.b(this.d, ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        MediaCodec.BufferInfo bufferInfo = this.a;
        int i = this.b;
        int i2 = this.c;
        int i3 = this.d;
        int i4 = this.e;
        StringBuilder sb = new StringBuilder("PreparedBuffer(bufferInfo=");
        sb.append(bufferInfo);
        sb.append(", bufferIndex=");
        sb.append(i);
        sb.append(", sampleRate=");
        st9.t(i2, i3, ", channels=", ", pcmEncoding=", sb);
        return st9.m(i4, ")", sb);
    }
}
