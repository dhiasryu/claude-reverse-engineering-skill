package p000;

/* JADX INFO: renamed from: dk */
/* JADX INFO: loaded from: classes3.dex */
public final class C4390dk {

    /* JADX INFO: renamed from: a */
    public final long f36877a;

    /* JADX INFO: renamed from: b */
    public final C5207mk f36878b;

    /* JADX INFO: renamed from: c */
    public final C5381qj f36879c;

    public C4390dk(long j, C5207mk c5207mk, C5381qj c5381qj) {
        this.f36877a = j;
        this.f36878b = c5207mk;
        this.f36879c = c5381qj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C4390dk)) {
            return false;
        }
        C4390dk c4390dk = (C4390dk) obj;
        return this.f36877a == c4390dk.f36877a && this.f36878b.equals(c4390dk.f36878b) && this.f36879c.equals(c4390dk.f36879c);
    }

    public final int hashCode() {
        long j = this.f36877a;
        return this.f36879c.hashCode() ^ ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.f36878b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.f36877a + ", transportContext=" + this.f36878b + ", event=" + this.f36879c + "}";
    }
}
