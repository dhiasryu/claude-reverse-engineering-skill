package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class ji3 {

    /* JADX INFO: renamed from: a */
    public final int f43066a;

    /* JADX INFO: renamed from: b */
    public final int f43067b;

    /* JADX INFO: renamed from: c */
    public final long f43068c;

    /* JADX INFO: renamed from: d */
    public final eo3 f43069d;

    public ji3(int i, int i2, long j, eo3 eo3Var) {
        this.f43066a = i;
        this.f43067b = i2;
        this.f43068c = j;
        this.f43069d = eo3Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ji3)) {
            return false;
        }
        ji3 ji3Var = (ji3) obj;
        return this.f43066a == ji3Var.f43066a && this.f43067b == ji3Var.f43067b && this.f43068c == ji3Var.f43068c && this.f43069d.equals(ji3Var.f43069d);
    }

    public final int hashCode() {
        int i;
        int i2 = this.f43066a;
        int i3 = 2;
        if (i2 == 1) {
            i = 1;
        } else {
            if (i2 != 2) {
                throw null;
            }
            i = 2;
        }
        int i4 = (i + 2969) * 2969;
        int i5 = this.f43067b;
        if (i5 == 1) {
            i3 = 1;
        } else if (i5 != 2) {
            i3 = 3;
            if (i5 != 3) {
                throw null;
            }
        }
        return this.f43069d.hashCode() + ((((i3 + i4) * 2969) + ((int) this.f43068c)) * 2969);
    }
}
