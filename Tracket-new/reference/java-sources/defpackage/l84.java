package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l84 {
    public final int a;
    public final long b;
    public final long c;

    public l84(int i, long j, long j2) {
        this.a = i;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l84)) {
            return false;
        }
        l84 l84Var = (l84) obj;
        return this.a == l84Var.a && this.b == l84Var.b && this.c == l84Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ma5.d(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FrameByteArrayPoolConfig(maxRetainedBuffers=");
        sb.append(this.a);
        sb.append(", maxRetainedBytes=");
        sb.append(this.b);
        return mz1.h(sb, ", maxOwnedBytes=", this.c, ")");
    }
}
