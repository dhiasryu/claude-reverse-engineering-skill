package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class moc extends loc {
    public f95 t;
    public f95 u;
    public f95 v;

    public moc(uoc uocVar, WindowInsets windowInsets) {
        super(uocVar, windowInsets);
        this.t = null;
        this.u = null;
        this.v = null;
    }

    @Override // defpackage.roc
    public f95 k() {
        f95 f95Var = this.u;
        if (f95Var != null) {
            return f95Var;
        }
        f95 f95VarD = f95.d(this.c.getMandatorySystemGestureInsets());
        this.u = f95VarD;
        return f95VarD;
    }

    @Override // defpackage.roc
    public f95 m() {
        f95 f95Var = this.t;
        if (f95Var != null) {
            return f95Var;
        }
        f95 f95VarD = f95.d(this.c.getSystemGestureInsets());
        this.t = f95VarD;
        return f95VarD;
    }

    @Override // defpackage.roc
    public f95 o() {
        f95 f95Var = this.v;
        if (f95Var != null) {
            return f95Var;
        }
        f95 f95VarD = f95.d(this.c.getTappableElementInsets());
        this.v = f95VarD;
        return f95VarD;
    }

    @Override // defpackage.joc, defpackage.roc
    public uoc r(int i, int i2, int i3, int i4) {
        return uoc.c(this.c.inset(i, i2, i3, i4), null);
    }

    public moc(uoc uocVar, moc mocVar) {
        super(uocVar, mocVar);
        this.t = null;
        this.u = null;
        this.v = null;
    }

    @Override // defpackage.koc, defpackage.roc
    public void z(f95 f95Var) {
    }
}
