package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bf0 extends l22 {
    public final Context a;
    public final ub1 b;
    public final ub1 c;
    public final String d;

    public bf0(Context context, ub1 ub1Var, ub1 ub1Var2, String str) {
        if (context == null) {
            wx3.u("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (ub1Var == null) {
            wx3.u("Null wallClock");
            throw null;
        }
        this.b = ub1Var;
        if (ub1Var2 == null) {
            wx3.u("Null monotonicClock");
            throw null;
        }
        this.c = ub1Var2;
        if (str != null) {
            this.d = str;
        } else {
            wx3.u("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof l22) {
            bf0 bf0Var = (bf0) ((l22) obj);
            if (this.a.equals(bf0Var.a) && this.b.equals(bf0Var.b) && this.c.equals(bf0Var.c) && this.d.equals(bf0Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return lq0.p(sb, this.d, "}");
    }
}
