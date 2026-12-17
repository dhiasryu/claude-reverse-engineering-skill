package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jj2 implements n03 {
    public final int a;
    public final int b;

    public jj2(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        n85.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.n03
    public final void a(y03 y03Var) {
        int i = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = i + 1;
            int i4 = y03Var.b;
            if (i4 <= i3) {
                i = i4;
                break;
            }
            i = (Character.isHighSurrogate(y03Var.b((i4 - i3) + (-1))) && Character.isLowSurrogate(y03Var.b(y03Var.b - i3))) ? i + 2 : i3;
        }
        int iC = 0;
        for (int i5 = 0; i5 < this.b; i5++) {
            int i6 = iC + 1;
            int i7 = y03Var.c;
            mw mwVar = (mw) y03Var.f;
            if (i7 + i6 >= mwVar.c()) {
                iC = mwVar.c() - y03Var.c;
                break;
            }
            iC = (Character.isHighSurrogate(y03Var.b((y03Var.c + i6) + (-1))) && Character.isLowSurrogate(y03Var.b(y03Var.c + i6))) ? iC + 2 : i6;
        }
        int i8 = y03Var.c;
        y03Var.a(i8, iC + i8);
        int i9 = y03Var.b;
        y03Var.a(i9 - i, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jj2)) {
            return false;
        }
        jj2 jj2Var = (jj2) obj;
        return this.a == jj2Var.a && this.b == jj2Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return ma5.i(this.a, this.b, "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=", ", lengthAfterCursor=", ")");
    }
}
