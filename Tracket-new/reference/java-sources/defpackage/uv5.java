package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uv5 implements snc {
    public final snc a;
    public final byte b;

    /* JADX WARN: Multi-variable type inference failed */
    public uv5(snc sncVar, int i) {
        this.a = sncVar;
        this.b = i;
    }

    @Override // defpackage.snc
    public final int a(pj2 pj2Var) {
        if ((this.b & 16) != 0) {
            return this.a.a(pj2Var);
        }
        return 0;
    }

    @Override // defpackage.snc
    public final int b(pj2 pj2Var, LayoutDirection layoutDirection) {
        if ((this.b & (layoutDirection == LayoutDirection.A ? (byte) 8 : (byte) 2)) != 0) {
            return this.a.b(pj2Var, layoutDirection);
        }
        return 0;
    }

    @Override // defpackage.snc
    public final int c(pj2 pj2Var) {
        if ((this.b & 32) != 0) {
            return this.a.c(pj2Var);
        }
        return 0;
    }

    @Override // defpackage.snc
    public final int d(pj2 pj2Var, LayoutDirection layoutDirection) {
        if ((this.b & (layoutDirection == LayoutDirection.A ? (byte) 4 : (byte) 1)) != 0) {
            return this.a.d(pj2Var, layoutDirection);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uv5)) {
            return false;
        }
        uv5 uv5Var = (uv5) obj;
        return ge5.i(this.a, uv5Var.a) && this.b == uv5Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        byte b = this.b;
        if ((b & 9) == 9) {
            rmh.f("Start", sb);
        }
        if ((b & 10) == 10) {
            rmh.f("Left", sb);
        }
        if ((b & 16) == 16) {
            rmh.f("Top", sb);
        }
        if ((b & 6) == 6) {
            rmh.f("End", sb);
        }
        if ((b & 5) == 5) {
            rmh.f("Right", sb);
        }
        if ((b & 32) == 32) {
            rmh.f("Bottom", sb);
        }
        return "(" + this.a + " only " + mz1.g("WindowInsetsSides(", sb.toString(), ")") + ")";
    }
}
