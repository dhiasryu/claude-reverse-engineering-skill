package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yqd {
    public final long a;
    public final String b;
    public final int c;

    public yqd(long j, int i, String str) {
        this.a = j;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yqd)) {
            return false;
        }
        yqd yqdVar = (yqd) obj;
        return yqdVar.a == this.a && yqdVar.c == this.c;
    }

    public final int hashCode() {
        return (int) this.a;
    }
}
