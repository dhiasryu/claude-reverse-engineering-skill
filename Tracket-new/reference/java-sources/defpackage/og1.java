package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class og1 {
    public static final ng1 Companion = new ng1();
    public final sf1 a;
    public final sf1 b;
    public final sf1 c;
    public final sf1 d;

    public /* synthetic */ og1(int i, sf1 sf1Var, sf1 sf1Var2, sf1 sf1Var3, sf1 sf1Var4) {
        this.a = (i & 1) == 0 ? new sf1() : sf1Var;
        if ((i & 2) == 0) {
            this.b = new sf1();
        } else {
            this.b = sf1Var2;
        }
        if ((i & 4) == 0) {
            this.c = new sf1();
        } else {
            this.c = sf1Var3;
        }
        if ((i & 8) == 0) {
            this.d = new sf1();
        } else {
            this.d = sf1Var4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof og1)) {
            return false;
        }
        og1 og1Var = (og1) obj;
        return ge5.i(this.a, og1Var.a) && ge5.i(this.b, og1Var.b) && ge5.i(this.c, og1Var.c) && ge5.i(this.d, og1Var.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + st9.d(st9.d(this.a.a.hashCode() * 31, 31, this.b.a), 31, this.c.a);
    }

    public final String toString() {
        return "ColorCurvesDto(master=" + this.a + ", red=" + this.b + ", green=" + this.c + ", blue=" + this.d + ")";
    }

    public og1(sf1 sf1Var, sf1 sf1Var2, sf1 sf1Var3, sf1 sf1Var4) {
        this.a = sf1Var;
        this.b = sf1Var2;
        this.c = sf1Var3;
        this.d = sf1Var4;
    }

    public /* synthetic */ og1() {
        this(new sf1(), new sf1(), new sf1(), new sf1());
    }
}
