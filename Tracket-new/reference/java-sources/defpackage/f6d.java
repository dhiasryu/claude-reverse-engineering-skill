package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f6d {
    public static final f6d c = new f6d(0, 0);
    public final long a;
    public final long b;

    public f6d(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && f6d.class == obj.getClass()) {
            f6d f6dVar = (f6d) obj;
            if (this.a == f6dVar.a && this.b == f6dVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }

    public final String toString() {
        long j = this.a;
        int length = String.valueOf(j).length();
        long j2 = this.b;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(j2).length() + 1);
        mz1.x(sb, "[timeUs=", j, ", position=");
        return ok2.l(j2, "]", sb);
    }
}
