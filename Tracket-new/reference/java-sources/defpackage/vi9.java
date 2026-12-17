package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vi9 {
    public static final ui9 Companion = new ui9();
    public final String a;
    public final String b;
    public final int c;
    public final long d;

    public /* synthetic */ vi9(int i, String str, String str2, int i2, long j) {
        if (15 != (i & 15)) {
            vfh.e(i, 15, ti9.a.e());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = i2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vi9)) {
            return false;
        }
        vi9 vi9Var = (vi9) obj;
        return ge5.i(this.a, vi9Var.a) && ge5.i(this.b, vi9Var.b) && this.c == vi9Var.c && this.d == vi9Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ma5.b(this.c, st9.g(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "SessionDetails(sessionId=" + this.a + ", firstSessionId=" + this.b + ", sessionIndex=" + this.c + ", sessionStartTimestampUs=" + this.d + ')';
    }

    public vi9(int i, long j, String str, String str2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
    }
}
