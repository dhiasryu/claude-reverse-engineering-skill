package p261s1;

/* JADX INFO: renamed from: s1.h */
/* JADX INFO: loaded from: classes.dex */
final class C8877h extends AbstractC8883n {

    /* JADX INFO: renamed from: a */
    private final long f37705a;

    C8877h(long j9) {
        this.f37705a = j9;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof AbstractC8883n) && this.f37705a == ((AbstractC8883n) obj).mo30029c();
    }

    public int hashCode() {
        long j9 = this.f37705a;
        return 1000003 ^ ((int) (j9 ^ (j9 >>> 32)));
    }

    @Override // p261s1.AbstractC8883n
    /* JADX INFO: renamed from: c */
    public long mo30029c() {
        return this.f37705a;
    }

    public String toString() {
        return "LogResponse{nextRequestWaitMillis=" + this.f37705a + "}";
    }
}
