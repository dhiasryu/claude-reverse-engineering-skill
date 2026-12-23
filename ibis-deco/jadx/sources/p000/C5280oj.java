package p000;

/* JADX INFO: renamed from: oj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5280oj {

    /* JADX INFO: renamed from: a */
    public final Object f49238a;

    /* JADX INFO: renamed from: b */
    public final z42 f49239b;

    /* JADX INFO: renamed from: c */
    public final C4500gk f49240c;

    public C5280oj(Object obj, z42 z42Var, C4500gk c4500gk) {
        if (obj == null) {
            sx1.m32221r("Null payload");
            throw null;
        }
        this.f49238a = obj;
        this.f49239b = z42Var;
        this.f49240c = c4500gk;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5280oj)) {
            return false;
        }
        C5280oj c5280oj = (C5280oj) obj;
        if (!this.f49238a.equals(c5280oj.f49238a) || !this.f49239b.equals(c5280oj.f49239b)) {
            return false;
        }
        C4500gk c4500gk = c5280oj.f49240c;
        C4500gk c4500gk2 = this.f49240c;
        if (c4500gk2 == null) {
            return c4500gk == null;
        }
        return c4500gk2.equals(c4500gk);
    }

    public final int hashCode() {
        int iHashCode = ((((1000003 * 1000003) ^ this.f49238a.hashCode()) * 1000003) ^ this.f49239b.hashCode()) * 1000003;
        C4500gk c4500gk = this.f49240c;
        return ((c4500gk == null ? 0 : c4500gk.hashCode()) ^ iHashCode) * 1000003;
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.f49238a + ", priority=" + this.f49239b + ", productData=" + this.f49240c + ", eventContext=null}";
    }
}
