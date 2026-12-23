package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class qn3 {

    /* JADX INFO: renamed from: a */
    public final int f51011a;

    /* JADX INFO: renamed from: b */
    public final int f51012b;

    /* JADX INFO: renamed from: c */
    public final int f51013c;

    /* JADX INFO: renamed from: d */
    public final float f51014d;

    /* JADX INFO: renamed from: e */
    public final boolean f51015e;

    /* JADX INFO: renamed from: f */
    public final boolean f51016f;

    /* JADX INFO: renamed from: g */
    public final boolean f51017g;

    public qn3(int i, int i2, int i3, float f, boolean z, boolean z2, boolean z3) {
        this.f51011a = i;
        this.f51013c = i2;
        this.f51012b = i3;
        this.f51014d = f;
        this.f51015e = z;
        this.f51016f = z2;
        this.f51017g = z3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qn3)) {
            return false;
        }
        qn3 qn3Var = (qn3) obj;
        return this.f51011a == qn3Var.f51011a && this.f51013c == qn3Var.f51013c && this.f51015e == qn3Var.f51015e && this.f51016f == qn3Var.f51016f && this.f51017g == qn3Var.f51017g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f51017g) + AbstractC5618wx.m33248g(AbstractC5618wx.m33248g(((this.f51011a * 13) + this.f51013c) * 13, 13, this.f51015e), 13, this.f51016f);
    }

    /* JADX INFO: renamed from: a */
    public static qn3 m31564a(boolean z, int i, int i2, boolean z2, boolean z3) {
        int iMin;
        float f;
        int i3;
        float f2;
        if (z) {
            f2 = 1.0f;
            i3 = i2;
        } else {
            if (i2 <= 0) {
                iMin = 0;
                f = 0.0f;
            } else {
                iMin = Math.min(i, i2);
                f = iMin / i2;
            }
            i3 = iMin;
            f2 = f;
        }
        return new qn3(i3, i2, i2 - i3, f2, z, z2, z3);
    }
}
