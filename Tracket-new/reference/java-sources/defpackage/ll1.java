package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ll1 implements n03 {
    public final qt a;
    public final int b;

    public ll1(String str, int i) {
        this(new qt(str), i);
    }

    @Override // defpackage.n03
    public final void a(y03 y03Var) {
        int i = y03Var.d;
        qt qtVar = this.a;
        if (i != -1) {
            y03Var.d(qtVar.B, i, y03Var.e);
        } else {
            y03Var.d(qtVar.B, y03Var.b, y03Var.c);
        }
        int i2 = y03Var.b;
        int i3 = y03Var.c;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.b;
        int i6 = i4 + i5;
        int i7 = anh.i(i5 > 0 ? i6 - 1 : i6 - qtVar.B.length(), 0, ((mw) y03Var.f).c());
        y03Var.f(i7, i7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ll1)) {
            return false;
        }
        ll1 ll1Var = (ll1) obj;
        return ge5.i(this.a.B, ll1Var.a.B) && this.b == ll1Var.b;
    }

    public final int hashCode() {
        return (this.a.B.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "CommitTextCommand(text='" + this.a.B + "', newCursorPosition=" + this.b + ")";
    }

    public ll1(qt qtVar, int i) {
        this.a = qtVar;
        this.b = i;
    }
}
