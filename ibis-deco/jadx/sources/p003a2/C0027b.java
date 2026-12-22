package p003a2;

import p271t1.AbstractC8924h;
import p271t1.AbstractC8929m;

/* JADX INFO: renamed from: a2.b */
/* JADX INFO: loaded from: classes.dex */
final class C0027b extends AbstractC0041i {

    /* JADX INFO: renamed from: a */
    private final long f153a;

    /* JADX INFO: renamed from: b */
    private final AbstractC8929m f154b;

    /* JADX INFO: renamed from: c */
    private final AbstractC8924h f155c;

    C0027b(long j9, AbstractC8929m abstractC8929m, AbstractC8924h abstractC8924h) {
        this.f153a = j9;
        if (abstractC8929m == null) {
            throw new NullPointerException("Null transportContext");
        }
        this.f154b = abstractC8929m;
        if (abstractC8924h == null) {
            throw new NullPointerException("Null event");
        }
        this.f155c = abstractC8924h;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0041i)) {
            return false;
        }
        AbstractC0041i abstractC0041i = (AbstractC0041i) obj;
        return this.f153a == abstractC0041i.mo104c() && this.f154b.equals(abstractC0041i.mo105d()) && this.f155c.equals(abstractC0041i.mo103b());
    }

    public int hashCode() {
        long j9 = this.f153a;
        return this.f155c.hashCode() ^ ((((((int) (j9 ^ (j9 >>> 32))) ^ 1000003) * 1000003) ^ this.f154b.hashCode()) * 1000003);
    }

    @Override // p003a2.AbstractC0041i
    /* JADX INFO: renamed from: b */
    public AbstractC8924h mo103b() {
        return this.f155c;
    }

    @Override // p003a2.AbstractC0041i
    /* JADX INFO: renamed from: c */
    public long mo104c() {
        return this.f153a;
    }

    @Override // p003a2.AbstractC0041i
    /* JADX INFO: renamed from: d */
    public AbstractC8929m mo105d() {
        return this.f154b;
    }

    public String toString() {
        return "PersistedEvent{id=" + this.f153a + ", transportContext=" + this.f154b + ", event=" + this.f155c + "}";
    }
}
