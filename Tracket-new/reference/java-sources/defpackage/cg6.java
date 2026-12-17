package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cg6 {
    public final bg6[] a;
    public final long b;

    public cg6(List list) {
        this((bg6[]) list.toArray(new bg6[0]));
    }

    public final cg6 a(bg6... bg6VarArr) {
        if (bg6VarArr.length == 0) {
            return this;
        }
        String str = z3c.a;
        bg6[] bg6VarArr2 = this.a;
        Object[] objArrCopyOf = Arrays.copyOf(bg6VarArr2, bg6VarArr2.length + bg6VarArr.length);
        System.arraycopy(bg6VarArr, 0, objArrCopyOf, bg6VarArr2.length, bg6VarArr.length);
        return new cg6(this.b, (bg6[]) objArrCopyOf);
    }

    public final cg6 b(cg6 cg6Var) {
        return cg6Var == null ? this : a(cg6Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && cg6.class == obj.getClass()) {
            cg6 cg6Var = (cg6) obj;
            if (Arrays.equals(this.a, cg6Var.a) && this.b == cg6Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return bxg.d(this.b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.a));
        long j = this.b;
        sb.append(j == -9223372036854775807L ? "" : ok2.k(j, ", presentationTimeUs="));
        return sb.toString();
    }

    public cg6(long j, bg6... bg6VarArr) {
        this.b = j;
        this.a = bg6VarArr;
    }

    public cg6(bg6... bg6VarArr) {
        this(-9223372036854775807L, bg6VarArr);
    }
}
