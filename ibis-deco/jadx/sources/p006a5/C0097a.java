package p006a5;

/* JADX INFO: renamed from: a5.a */
/* JADX INFO: loaded from: classes2.dex */
final class C0097a extends AbstractC0102f {

    /* JADX INFO: renamed from: a */
    private final String f309a;

    /* JADX INFO: renamed from: b */
    private final String f310b;

    C0097a(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("Null libraryName");
        }
        this.f309a = str;
        if (str2 == null) {
            throw new NullPointerException("Null version");
        }
        this.f310b = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0102f)) {
            return false;
        }
        AbstractC0102f abstractC0102f = (AbstractC0102f) obj;
        return this.f309a.equals(abstractC0102f.mo325b()) && this.f310b.equals(abstractC0102f.mo326c());
    }

    public int hashCode() {
        return ((this.f309a.hashCode() ^ 1000003) * 1000003) ^ this.f310b.hashCode();
    }

    @Override // p006a5.AbstractC0102f
    /* JADX INFO: renamed from: b */
    public String mo325b() {
        return this.f309a;
    }

    @Override // p006a5.AbstractC0102f
    /* JADX INFO: renamed from: c */
    public String mo326c() {
        return this.f310b;
    }

    public String toString() {
        return "LibraryVersion{libraryName=" + this.f309a + ", version=" + this.f310b + "}";
    }
}
