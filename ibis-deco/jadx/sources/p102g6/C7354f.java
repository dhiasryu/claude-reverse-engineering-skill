package p102g6;

import java.util.List;

/* JADX INFO: renamed from: g6.f */
/* JADX INFO: loaded from: classes2.dex */
final class C7354f extends AbstractC7371w {

    /* JADX INFO: renamed from: a */
    private final List<Object> f30109a;

    C7354f(List<Object> list) {
        if (list == null) {
            throw new NullPointerException("Null entries");
        }
        this.f30109a = list;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC7371w) {
            return this.f30109a.equals(((AbstractC7371w) obj).mo23558d());
        }
        return false;
    }

    public int hashCode() {
        return this.f30109a.hashCode() ^ 1000003;
    }

    @Override // p102g6.AbstractC7371w
    /* JADX INFO: renamed from: d */
    public List<Object> mo23558d() {
        return this.f30109a;
    }

    public String toString() {
        return "Tracestate{entries=" + this.f30109a + "}";
    }
}
