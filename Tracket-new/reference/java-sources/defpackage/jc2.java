package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jc2 {
    public final String a;
    public final s64 b;
    public final s64 c;
    public final byte d;
    public final int e;

    /* JADX WARN: Multi-variable type inference failed */
    public jc2(String str, s64 s64Var, s64 s64Var2, int i, int i2) {
        bhh.g(i == 0 || i2 == 0);
        bhh.g(!TextUtils.isEmpty(str));
        this.a = str;
        s64Var.getClass();
        this.b = s64Var;
        s64Var2.getClass();
        this.c = s64Var2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jc2.class != obj.getClass()) {
            return false;
        }
        jc2 jc2Var = (jc2) obj;
        return this.d == jc2Var.d && this.e == jc2Var.e && this.a.equals(jc2Var.a) && this.b.equals(jc2Var.b) && this.c.equals(jc2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + st9.g(this.a, (((527 + this.d) * 31) + this.e) * 31, 31)) * 31);
    }
}
