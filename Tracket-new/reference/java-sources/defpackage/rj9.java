package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rj9 implements n03 {
    public final int a;
    public final int b;

    public rj9(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.n03
    public final void a(y03 y03Var) {
        int i = anh.i(this.a, 0, ((mw) y03Var.f).c());
        int i2 = anh.i(this.b, 0, ((mw) y03Var.f).c());
        if (i < i2) {
            y03Var.f(i, i2);
        } else {
            y03Var.f(i2, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj9)) {
            return false;
        }
        rj9 rj9Var = (rj9) obj;
        return this.a == rj9Var.a && this.b == rj9Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return ma5.i(this.a, this.b, "SetSelectionCommand(start=", ", end=", ")");
    }
}
