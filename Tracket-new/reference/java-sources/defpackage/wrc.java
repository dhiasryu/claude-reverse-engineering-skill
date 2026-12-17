package defpackage;

import androidx.compose.foundation.layout.Direction;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class wrc extends fi6 {
    public final Direction b;
    public final boolean c;
    public final ac4 d;
    public final Object e;

    public wrc(Direction direction, boolean z, ac4 ac4Var, Object obj) {
        this.b = direction;
        this.c = z;
        this.d = ac4Var;
        this.e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wrc.class != obj.getClass()) {
            return false;
        }
        wrc wrcVar = (wrc) obj;
        return this.b == wrcVar.b && this.c == wrcVar.c && this.e.equals(wrcVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ok2.b(this.b.hashCode() * 31, 31, this.c);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        xrc xrcVar = new xrc();
        xrcVar.P = this.b;
        xrcVar.Q = this.c;
        xrcVar.R = this.d;
        return xrcVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        xrc xrcVar = (xrc) bi6Var;
        xrcVar.P = this.b;
        xrcVar.Q = this.c;
        xrcVar.R = this.d;
    }
}
