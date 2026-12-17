package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class mw4 extends fi6 {
    public final lo6 b;

    public mw4(lo6 lo6Var) {
        this.b = lo6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mw4) && ge5.i(((mw4) obj).b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() * 31;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        qw4 qw4Var = new qw4();
        qw4Var.P = this.b;
        return qw4Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        qw4 qw4Var = (qw4) bi6Var;
        lo6 lo6Var = qw4Var.P;
        lo6 lo6Var2 = this.b;
        if (ge5.i(lo6Var, lo6Var2)) {
            return;
        }
        qw4Var.m0();
        qw4Var.P = lo6Var2;
    }
}
