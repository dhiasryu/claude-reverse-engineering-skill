package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qj9 implements n03 {
    public final qt a;
    public final int b;

    public qj9(String str, int i) {
        this.a = new qt(str);
        this.b = i;
    }

    @Override // defpackage.n03
    public final void a(y03 y03Var) {
        String str = this.a.B;
        int i = y03Var.d;
        if (i != -1) {
            y03Var.d(str, i, y03Var.e);
            if (str.length() > 0) {
                y03Var.e(i, str.length() + i);
            }
        } else {
            int i2 = y03Var.b;
            y03Var.d(str, i2, y03Var.c);
            if (str.length() > 0) {
                y03Var.e(i2, str.length() + i2);
            }
        }
        int i3 = y03Var.b;
        int i4 = y03Var.c;
        int i5 = i3 == i4 ? i4 : -1;
        int i6 = this.b;
        int i7 = i5 + i6;
        int i8 = anh.i(i6 > 0 ? i7 - 1 : i7 - str.length(), 0, ((mw) y03Var.f).c());
        y03Var.f(i8, i8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qj9)) {
            return false;
        }
        qj9 qj9Var = (qj9) obj;
        return ge5.i(this.a.B, qj9Var.a.B) && this.b == qj9Var.b;
    }

    public final int hashCode() {
        return (this.a.B.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "SetComposingTextCommand(text='" + this.a.B + "', newCursorPosition=" + this.b + ")";
    }
}
