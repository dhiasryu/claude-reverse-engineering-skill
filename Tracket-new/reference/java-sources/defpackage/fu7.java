package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fu7 {
    public final Object a;
    public final int b;
    public final kb6 c;
    public final Object d;
    public final int e;
    public final long f;
    public final long g;
    public final int h;
    public final int i;

    static {
        String str = z3c.a;
    }

    public fu7(Object obj, int i, kb6 kb6Var, Object obj2, int i2, long j, long j2, int i3, int i4) {
        bhh.g(i >= 0);
        bhh.g(i2 >= 0);
        this.a = obj;
        this.b = i;
        this.c = kb6Var;
        this.d = obj2;
        this.e = i2;
        this.f = j;
        this.g = j2;
        this.h = i3;
        this.i = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && fu7.class == obj.getClass()) {
            fu7 fu7Var = (fu7) obj;
            if (this.b == fu7Var.b && this.e == fu7Var.e && this.f == fu7Var.f && this.g == fu7Var.g && this.h == fu7Var.h && this.i == fu7Var.i && Objects.equals(this.c, fu7Var.c) && Objects.equals(this.a, fu7Var.a) && Objects.equals(this.d, fu7Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), this.c, this.d, Integer.valueOf(this.e), Long.valueOf(this.f), Long.valueOf(this.g), Integer.valueOf(this.h), Integer.valueOf(this.i));
    }

    public final String toString() {
        String str = "mediaItem=" + this.b + ", period=" + this.e + ", pos=" + this.f;
        int i = this.h;
        if (i == -1) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(", contentPos=");
        ma5.v(i, this.g, ", adGroup=", sb);
        sb.append(", ad=");
        sb.append(this.i);
        return sb.toString();
    }
}
