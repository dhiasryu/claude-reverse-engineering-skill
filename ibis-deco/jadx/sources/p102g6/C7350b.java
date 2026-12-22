package p102g6;

/* JADX INFO: renamed from: g6.b */
/* JADX INFO: loaded from: classes2.dex */
final class C7350b extends AbstractC7349a.a {

    /* JADX INFO: renamed from: a */
    private final String f30086a;

    C7350b(String str) {
        if (str == null) {
            throw new NullPointerException("Null stringValue");
        }
        this.f30086a = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC7349a.a) {
            return this.f30086a.equals(((AbstractC7349a.a) obj).mo23533c());
        }
        return false;
    }

    public int hashCode() {
        return this.f30086a.hashCode() ^ 1000003;
    }

    @Override // p102g6.AbstractC7349a.a
    /* JADX INFO: renamed from: c */
    String mo23533c() {
        return this.f30086a;
    }

    public String toString() {
        return "AttributeValueString{stringValue=" + this.f30086a + "}";
    }
}
