package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v60 {
    public final boolean a;
    public final long b;
    public final long c;

    public /* synthetic */ v60() {
        this(0L, 0L, false);
    }

    public static v60 a(v60 v60Var, boolean z, long j, long j2, int i) {
        if ((i & 1) != 0) {
            z = v60Var.a;
        }
        boolean z2 = z;
        if ((i & 2) != 0) {
            j = v60Var.b;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = v60Var.c;
        }
        v60Var.getClass();
        return new v60(j3, j2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v60)) {
            return false;
        }
        v60 v60Var = (v60) obj;
        return this.a == v60Var.a && this.b == v60Var.b && this.c == v60Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ma5.d(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioPickerPlayerState(isPlaying=");
        sb.append(this.a);
        sb.append(", positionMs=");
        sb.append(this.b);
        return mz1.h(sb, ", durationMs=", this.c, ")");
    }

    public v60(long j, long j2, boolean z) {
        this.a = z;
        this.b = j;
        this.c = j2;
    }
}
