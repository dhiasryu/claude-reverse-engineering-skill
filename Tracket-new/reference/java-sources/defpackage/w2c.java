package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class w2c extends fi6 {
    public final xy9 b;

    public w2c(xy9 xy9Var) {
        this.b = xy9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w2c) {
            return ge5.i(((w2c) obj).b, this.b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.a.hashCode();
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        x2c x2cVar = new x2c();
        x2cVar.R = this.b;
        return x2cVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        x2c x2cVar = (x2c) bi6Var;
        xy9 xy9Var = x2cVar.R;
        xy9 xy9Var2 = this.b;
        if (ge5.i(xy9Var2, xy9Var)) {
            return;
        }
        x2cVar.R = xy9Var2;
        x2cVar.l0();
    }
}
