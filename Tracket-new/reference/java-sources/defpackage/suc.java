package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class suc {
    public final qu a;
    public final nu3 b;

    public /* synthetic */ suc(qu quVar, nu3 nu3Var) {
        this.a = quVar;
        this.b = nu3Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof suc)) {
            return false;
        }
        suc sucVar = (suc) obj;
        return q7h.c(this.a, sucVar.a) && q7h.c(this.b, sucVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        fse fseVar = new fse(this);
        fseVar.e(this.a, "key");
        fseVar.e(this.b, "feature");
        return fseVar.toString();
    }
}
