package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bxd {
    public static final bxd b;
    public final bzf a;

    static {
        uyf uyfVar = bzf.B;
        b = new bxd(i0g.F);
        String str = igf.a;
    }

    public bxd(i0g i0gVar) {
        this.a = bzf.o(i0gVar);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            bzf bzfVar = this.a;
            if (i2 >= bzfVar.size()) {
                return false;
            }
            dwd dwdVar = (dwd) bzfVar.get(i2);
            for (boolean z : dwdVar.e) {
                if (z) {
                    if (dwdVar.b.c != i) {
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
        if (obj == null || bxd.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((bxd) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
