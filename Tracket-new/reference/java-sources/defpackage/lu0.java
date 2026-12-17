package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lu0 {
    public long a;
    public final float[] b;
    public final wp6 c;

    public lu0(long j, float[] fArr) {
        yp6 yp6Var = new yp6();
        this.a = j;
        this.b = fArr;
        this.c = yp6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lu0)) {
            return false;
        }
        lu0 lu0Var = (lu0) obj;
        return this.a == lu0Var.a && Arrays.equals(this.b, lu0Var.b) && this.c.equals(lu0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + lq0.h(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "BufferChunkCommon(startFrame=" + this.a + ", samples=" + Arrays.toString(this.b) + ", mutex=" + this.c + ")";
    }
}
