package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p1a {
    public final ip a;
    public long b;

    public p1a(ip ipVar, long j) {
        this.a = ipVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p1a) {
            p1a p1aVar = (p1a) obj;
            if (this.a == p1aVar.a && bb5.b(this.b, p1aVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimData(anim=" + this.a + ", startSize=" + bb5.c(this.b) + ")";
    }
}
