package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w36 {
    public final g36 a;
    public final Throwable b;

    public w36(g36 g36Var) {
        this.a = g36Var;
        this.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w36)) {
            return false;
        }
        w36 w36Var = (w36) obj;
        g36 g36Var = this.a;
        if (g36Var != null && g36Var == w36Var.a) {
            return true;
        }
        Throwable th = this.b;
        if (th == null || w36Var.b == null) {
            return false;
        }
        return th.toString().equals(th.toString());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public w36(Throwable th) {
        this.b = th;
        this.a = null;
    }
}
