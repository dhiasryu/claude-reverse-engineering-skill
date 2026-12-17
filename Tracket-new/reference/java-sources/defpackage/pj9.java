package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pj9 implements n03 {
    public final int a;
    public final int b;

    public pj9(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.n03
    public final void a(y03 y03Var) {
        boolean z = y03Var.d != -1;
        mw mwVar = (mw) y03Var.f;
        if (z) {
            y03Var.d = -1;
            y03Var.e = -1;
        }
        int i = anh.i(this.a, 0, mwVar.c());
        int i2 = anh.i(this.b, 0, mwVar.c());
        if (i != i2) {
            if (i < i2) {
                y03Var.e(i, i2);
            } else {
                y03Var.e(i2, i);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pj9)) {
            return false;
        }
        pj9 pj9Var = (pj9) obj;
        return this.a == pj9Var.a && this.b == pj9Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return ma5.i(this.a, this.b, "SetComposingRegionCommand(start=", ", end=", ")");
    }
}
