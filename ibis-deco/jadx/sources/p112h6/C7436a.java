package p112h6;

import java.util.Map;
import p102g6.C7366r;

/* JADX INFO: renamed from: h6.a */
/* JADX INFO: loaded from: classes2.dex */
final class C7436a extends AbstractC7438c.c {

    /* JADX INFO: renamed from: a */
    private final Map<Object, Integer> f30362a;

    /* JADX INFO: renamed from: b */
    private final Map<C7366r.a, Integer> f30363b;

    C7436a(Map<Object, Integer> map, Map<C7366r.a, Integer> map2) {
        if (map == null) {
            throw new NullPointerException("Null numbersOfLatencySampledSpans");
        }
        this.f30362a = map;
        if (map2 == null) {
            throw new NullPointerException("Null numbersOfErrorSampledSpans");
        }
        this.f30363b = map2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC7438c.c)) {
            return false;
        }
        AbstractC7438c.c cVar = (AbstractC7438c.c) obj;
        return this.f30362a.equals(cVar.mo23802c()) && this.f30363b.equals(cVar.mo23801b());
    }

    public int hashCode() {
        return ((this.f30362a.hashCode() ^ 1000003) * 1000003) ^ this.f30363b.hashCode();
    }

    @Override // p112h6.AbstractC7438c.c
    /* JADX INFO: renamed from: b */
    public Map<C7366r.a, Integer> mo23801b() {
        return this.f30363b;
    }

    @Override // p112h6.AbstractC7438c.c
    /* JADX INFO: renamed from: c */
    public Map<Object, Integer> mo23802c() {
        return this.f30362a;
    }

    public String toString() {
        return "PerSpanNameSummary{numbersOfLatencySampledSpans=" + this.f30362a + ", numbersOfErrorSampledSpans=" + this.f30363b + "}";
    }
}
