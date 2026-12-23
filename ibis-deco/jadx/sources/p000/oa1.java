package p000;

import android.graphics.Insets;

/* JADX INFO: loaded from: classes.dex */
public final class oa1 {

    /* JADX INFO: renamed from: a */
    public final int f48963a;

    /* JADX INFO: renamed from: b */
    public final int f48964b;

    /* JADX INFO: renamed from: c */
    public final int f48965c;

    /* JADX INFO: renamed from: d */
    public final int f48966d;

    /* JADX INFO: renamed from: e */
    public static final oa1 f48962e = new oa1(0, 0, 0, 0);

    public oa1(int i, int i2, int i3, int i4) {
        this.f48963a = i;
        this.f48964b = i2;
        this.f48965c = i3;
        this.f48966d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || oa1.class != obj.getClass()) {
            return false;
        }
        oa1 oa1Var = (oa1) obj;
        return this.f48966d == oa1Var.f48966d && this.f48963a == oa1Var.f48963a && this.f48965c == oa1Var.f48965c && this.f48964b == oa1Var.f48964b;
    }

    public final int hashCode() {
        return (((((this.f48963a * 31) + this.f48964b) * 31) + this.f48965c) * 31) + this.f48966d;
    }

    /* JADX INFO: renamed from: a */
    public static oa1 m30740a(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? f48962e : new oa1(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: b */
    public static oa1 m30741b(Insets insets) {
        return m30740a(insets.left, insets.top, insets.right, insets.bottom);
    }

    /* JADX INFO: renamed from: c */
    public final Insets m30742c() {
        return AbstractC4567id.m27418e(this.f48963a, this.f48964b, this.f48965c, this.f48966d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.f48963a);
        sb.append(", top=");
        sb.append(this.f48964b);
        sb.append(", right=");
        sb.append(this.f48965c);
        sb.append(", bottom=");
        return ml0.m30046m(sb, this.f48966d, '}');
    }
}
