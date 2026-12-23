package p000;

/* JADX INFO: renamed from: nj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5243nj {

    /* JADX INFO: renamed from: a */
    public final boolean f48304a;

    /* JADX INFO: renamed from: b */
    public final vr2 f48305b;

    public C5243nj(boolean z, vr2 vr2Var) {
        this.f48304a = z;
        this.f48305b = vr2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5243nj)) {
            return false;
        }
        C5243nj c5243nj = (C5243nj) obj;
        if (this.f48304a != c5243nj.f48304a) {
            return false;
        }
        vr2 vr2Var = c5243nj.f48305b;
        vr2 vr2Var2 = this.f48305b;
        if (vr2Var2 == null) {
            return vr2Var == null;
        }
        return vr2Var2.equals(vr2Var);
    }

    public final int hashCode() {
        int i = ((this.f48304a ? 1231 : 1237) ^ 1000003) * 1000003;
        vr2 vr2Var = this.f48305b;
        return (vr2Var == null ? 0 : vr2Var.hashCode()) ^ i;
    }

    public final String toString() {
        return "EndSpanOptions{sampleToLocalSpanStore=" + this.f48304a + ", status=" + this.f48305b + "}";
    }
}
