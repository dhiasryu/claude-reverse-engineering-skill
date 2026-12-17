package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pk1 {
    public static final ok1 Companion = new ok1();
    public final ak1 a;
    public final ak1 b;
    public final ak1 c;

    public /* synthetic */ pk1(int i, ak1 ak1Var, ak1 ak1Var2, ak1 ak1Var3) {
        this.a = (i & 1) == 0 ? new ak1() : ak1Var;
        if ((i & 2) == 0) {
            this.b = new ak1();
        } else {
            this.b = ak1Var2;
        }
        if ((i & 4) == 0) {
            this.c = new ak1();
        } else {
            this.c = ak1Var3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pk1)) {
            return false;
        }
        pk1 pk1Var = (pk1) obj;
        return ge5.i(this.a, pk1Var.a) && ge5.i(this.b, pk1Var.b) && ge5.i(this.c, pk1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "ColorWheelsDto(shadows=" + this.a + ", midtones=" + this.b + ", highlights=" + this.c + ")";
    }

    public pk1(ak1 ak1Var, ak1 ak1Var2, ak1 ak1Var3) {
        this.a = ak1Var;
        this.b = ak1Var2;
        this.c = ak1Var3;
    }

    public /* synthetic */ pk1() {
        this(new ak1(), new ak1(), new ak1());
    }
}
