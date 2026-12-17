package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class csb {
    public static final csb b;
    public final n65 a;

    static {
        h65 h65Var = n65.B;
        b = new csb(mk8.F);
        String str = z3c.a;
    }

    public csb(mk8 mk8Var) {
        this.a = n65.m(mk8Var);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            n65 n65Var = this.a;
            if (i2 >= n65Var.size()) {
                return false;
            }
            bsb bsbVar = (bsb) n65Var.get(i2);
            for (boolean z : bsbVar.e) {
                if (z) {
                    if (bsbVar.b.c != i) {
                        break;
                    }
                    return true;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || csb.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((csb) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
