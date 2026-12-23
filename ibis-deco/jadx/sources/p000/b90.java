package p000;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class b90 {

    /* JADX INFO: renamed from: a */
    public final String f2121a;

    /* JADX INFO: renamed from: b */
    public final nv0 f2122b;

    /* JADX INFO: renamed from: c */
    public final nv0 f2123c;

    /* JADX INFO: renamed from: d */
    public final int f2124d;

    /* JADX INFO: renamed from: e */
    public final int f2125e;

    public b90(String str, nv0 nv0Var, nv0 nv0Var2, int i, int i2) {
        s60.m31993j(i == 0 || i2 == 0);
        if (TextUtils.isEmpty(str)) {
            sx1.m32209a();
            throw null;
        }
        this.f2121a = str;
        nv0Var.getClass();
        this.f2122b = nv0Var;
        nv0Var2.getClass();
        this.f2123c = nv0Var2;
        this.f2124d = i;
        this.f2125e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b90.class == obj.getClass()) {
            b90 b90Var = (b90) obj;
            if (this.f2124d == b90Var.f2124d && this.f2125e == b90Var.f2125e && this.f2121a.equals(b90Var.f2121a) && this.f2122b.equals(b90Var.f2122b) && this.f2123c.equals(b90Var.f2123c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f2123c.hashCode() + ((this.f2122b.hashCode() + AbstractC5618wx.m33247f((((527 + this.f2124d) * 31) + this.f2125e) * 31, 31, this.f2121a)) * 31);
    }
}
