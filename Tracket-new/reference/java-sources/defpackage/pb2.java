package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pb2 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;

    public pb2(String str, int i, int i2, int i3) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pb2)) {
            return false;
        }
        pb2 pb2Var = (pb2) obj;
        return this.a.equals(pb2Var.a) && this.b == pb2Var.b && this.c == pb2Var.c && this.d == pb2Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return ok2.i(this.c, this.d, ", maxSupportedInstances=", ")", lq0.q(this.b, "CodecLine(codecName=", this.a, ", idle=", ", inUse="));
    }
}
