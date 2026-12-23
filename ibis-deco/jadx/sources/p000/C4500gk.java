package p000;

/* JADX INFO: renamed from: gk */
/* JADX INFO: loaded from: classes3.dex */
public final class C4500gk {

    /* JADX INFO: renamed from: a */
    public final Integer f40082a;

    public C4500gk(Integer num) {
        this.f40082a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4500gk) {
            return this.f40082a.equals(((C4500gk) obj).f40082a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f40082a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ProductData{productId=" + this.f40082a + "}";
    }
}
