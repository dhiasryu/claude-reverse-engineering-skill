package defpackage;

import androidx.compose.foundation.text.contextmenu.modifier.ToolbarHandlerState;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class s1b extends fi6 {
    public final ey9 b;
    public final lv7 c;
    public final j3b d;
    public final xy1 e;

    public s1b(ey9 ey9Var, lv7 lv7Var, j3b j3bVar, xy1 xy1Var) {
        this.b = ey9Var;
        this.c = lv7Var;
        this.d = j3bVar;
        this.e = xy1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s1b)) {
            return false;
        }
        s1b s1bVar = (s1b) obj;
        return this.b == s1bVar.b && this.c == s1bVar.c && this.d == s1bVar.d && this.e == s1bVar.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new t1b(this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        t1b t1bVar = (t1b) bi6Var;
        t1bVar.R.B = null;
        ey9 ey9Var = this.b;
        t1bVar.R = ey9Var;
        ey9Var.B = t1bVar;
        ey9Var.D = t1bVar.O ? ToolbarHandlerState.D : ToolbarHandlerState.B;
        t1bVar.S = this.c;
        t1bVar.T = this.d;
        t1bVar.U = this.e;
    }
}
