package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class f32 implements InterfaceC5610wp {

    /* JADX INFO: renamed from: a */
    public final Object f38759a;

    /* JADX INFO: renamed from: b */
    public final int f38760b;

    /* JADX INFO: renamed from: c */
    public final nq1 f38761c;

    /* JADX INFO: renamed from: d */
    public final Object f38762d;

    /* JADX INFO: renamed from: e */
    public final int f38763e;

    /* JADX INFO: renamed from: f */
    public final long f38764f;

    /* JADX INFO: renamed from: g */
    public final long f38765g;

    /* JADX INFO: renamed from: h */
    public final int f38766h;

    /* JADX INFO: renamed from: i */
    public final int f38767i;

    public f32(Object obj, int i, nq1 nq1Var, Object obj2, int i2, long j, long j2, int i3, int i4) {
        this.f38759a = obj;
        this.f38760b = i;
        this.f38761c = nq1Var;
        this.f38762d = obj2;
        this.f38763e = i2;
        this.f38764f = j;
        this.f38765g = j2;
        this.f38766h = i3;
        this.f38767i = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && f32.class == obj.getClass()) {
            f32 f32Var = (f32) obj;
            if (this.f38760b == f32Var.f38760b && this.f38763e == f32Var.f38763e && this.f38764f == f32Var.f38764f && this.f38765g == f32Var.f38765g && this.f38766h == f32Var.f38766h && this.f38767i == f32Var.f38767i && h03.m26864o(this.f38759a, f32Var.f38759a) && h03.m26864o(this.f38762d, f32Var.f38762d) && h03.m26864o(this.f38761c, f32Var.f38761c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38759a, Integer.valueOf(this.f38760b), this.f38761c, this.f38762d, Integer.valueOf(this.f38763e), Long.valueOf(this.f38764f), Long.valueOf(this.f38765g), Integer.valueOf(this.f38766h), Integer.valueOf(this.f38767i)});
    }
}
