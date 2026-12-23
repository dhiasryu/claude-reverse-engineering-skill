package p000;

import java.util.List;

/* JADX INFO: renamed from: lk */
/* JADX INFO: loaded from: classes4.dex */
public final class C5170lk {

    /* JADX INFO: renamed from: a */
    public final List f46606a;

    public C5170lk(List list) {
        if (list != null) {
            this.f46606a = list;
        } else {
            sx1.m32221r("Null entries");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5170lk) {
            return this.f46606a.equals(((C5170lk) obj).f46606a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46606a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "Tracestate{entries=" + this.f46606a + "}";
    }
}
