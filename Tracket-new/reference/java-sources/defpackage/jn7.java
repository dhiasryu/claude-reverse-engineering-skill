package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class jn7 {
    public final long a;
    public final float[] b;
    public final float c;

    public jn7(float[] fArr, long j, float f) {
        this.a = j;
        this.b = fArr;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jn7)) {
            return false;
        }
        jn7 jn7Var = (jn7) obj;
        return this.a == jn7Var.a && Arrays.equals(this.b, jn7Var.b) && this.c == jn7Var.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + lq0.h(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "PcmChunk(positionFrames=" + this.a + ", samples=" + Arrays.toString(this.b) + ", volume=" + this.c + ")";
    }
}
