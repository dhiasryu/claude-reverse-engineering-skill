package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class g32 {

    /* JADX INFO: renamed from: a */
    public final Object f39687a;

    /* JADX INFO: renamed from: b */
    public final int f39688b;

    /* JADX INFO: renamed from: c */
    public final oq1 f39689c;

    /* JADX INFO: renamed from: d */
    public final Object f39690d;

    /* JADX INFO: renamed from: e */
    public final int f39691e;

    /* JADX INFO: renamed from: f */
    public final long f39692f;

    /* JADX INFO: renamed from: g */
    public final long f39693g;

    /* JADX INFO: renamed from: h */
    public final int f39694h;

    /* JADX INFO: renamed from: i */
    public final int f39695i;

    static {
        ml0.m30056w(0, 1, 2, 3, 4);
        p73.m31067z(5);
        p73.m31067z(6);
    }

    public g32(Object obj, int i, oq1 oq1Var, Object obj2, int i2, long j, long j2, int i3, int i4) {
        this.f39687a = obj;
        this.f39688b = i;
        this.f39689c = oq1Var;
        this.f39690d = obj2;
        this.f39691e = i2;
        this.f39692f = j;
        this.f39693g = j2;
        this.f39694h = i3;
        this.f39695i = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && g32.class == obj.getClass()) {
            g32 g32Var = (g32) obj;
            if (this.f39688b == g32Var.f39688b && this.f39691e == g32Var.f39691e && this.f39692f == g32Var.f39692f && this.f39693g == g32Var.f39693g && this.f39694h == g32Var.f39694h && this.f39695i == g32Var.f39695i && h03.m26864o(this.f39689c, g32Var.f39689c) && h03.m26864o(this.f39687a, g32Var.f39687a) && h03.m26864o(this.f39690d, g32Var.f39690d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39687a, Integer.valueOf(this.f39688b), this.f39689c, this.f39690d, Integer.valueOf(this.f39691e), Long.valueOf(this.f39692f), Long.valueOf(this.f39693g), Integer.valueOf(this.f39694h), Integer.valueOf(this.f39695i)});
    }
}
