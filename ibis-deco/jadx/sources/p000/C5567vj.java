package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: vj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5567vj {

    /* JADX INFO: renamed from: a */
    public final String f54920a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f54921b;

    public C5567vj(String str, ArrayList arrayList) {
        if (str == null) {
            sx1.m32221r("Null userAgent");
            throw null;
        }
        this.f54920a = str;
        this.f54921b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5567vj)) {
            return false;
        }
        C5567vj c5567vj = (C5567vj) obj;
        return this.f54920a.equals(c5567vj.f54920a) && this.f54921b.equals(c5567vj.f54921b);
    }

    public final int hashCode() {
        return this.f54921b.hashCode() ^ ((this.f54920a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "HeartBeatResult{userAgent=" + this.f54920a + ", usedDates=" + this.f54921b + "}";
    }
}
