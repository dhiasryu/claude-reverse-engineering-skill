package p000;

/* JADX INFO: renamed from: lj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5169lj extends AbstractC5730zy {

    /* JADX INFO: renamed from: a */
    public final C5530uj f46595a;

    public C5169lj(C5530uj c5530uj) {
        EnumC5693yy enumC5693yy = EnumC5693yy.f57740a;
        this.f46595a = c5530uj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5730zy)) {
            return false;
        }
        if (!this.f46595a.equals(((C5169lj) ((AbstractC5730zy) obj)).f46595a)) {
            return false;
        }
        Object obj2 = EnumC5693yy.f57740a;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return ((this.f46595a.hashCode() ^ 1000003) * 1000003) ^ EnumC5693yy.f57740a.hashCode();
    }

    public final String toString() {
        return "ComplianceData{privacyContext=" + this.f46595a + ", productIdOrigin=" + EnumC5693yy.f57740a + "}";
    }
}
