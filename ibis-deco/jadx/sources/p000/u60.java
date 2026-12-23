package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class u60 {

    /* JADX INFO: renamed from: a */
    public final t60 f53723a;

    /* JADX INFO: renamed from: b */
    public final t60 f53724b;

    /* JADX INFO: renamed from: c */
    public final double f53725c;

    public u60(t60 t60Var, t60 t60Var2, double d) {
        this.f53723a = t60Var;
        this.f53724b = t60Var2;
        this.f53725c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u60)) {
            return false;
        }
        u60 u60Var = (u60) obj;
        return this.f53723a == u60Var.f53723a && this.f53724b == u60Var.f53724b && Double.compare(this.f53725c, u60Var.f53725c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f53725c) + ((this.f53724b.hashCode() + (this.f53723a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DataCollectionStatus(performance=" + this.f53723a + ", crashlytics=" + this.f53724b + ", sessionSamplingRate=" + this.f53725c + ')';
    }
}
