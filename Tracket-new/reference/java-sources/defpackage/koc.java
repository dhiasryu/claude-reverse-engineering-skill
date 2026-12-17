package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class koc extends joc {
    public f95 s;

    public koc(uoc uocVar, koc kocVar) {
        super(uocVar, kocVar);
        this.s = null;
        this.s = kocVar.s;
    }

    @Override // defpackage.roc
    public uoc b() {
        return uoc.c(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.roc
    public uoc c() {
        return uoc.c(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.roc
    public final f95 l() {
        f95 f95Var = this.s;
        if (f95Var != null) {
            return f95Var;
        }
        WindowInsets windowInsets = this.c;
        f95 f95VarC = f95.c(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.s = f95VarC;
        return f95VarC;
    }

    @Override // defpackage.roc
    public boolean s() {
        return this.c.isConsumed();
    }

    @Override // defpackage.roc
    public void z(f95 f95Var) {
        this.s = f95Var;
    }

    public koc(uoc uocVar, WindowInsets windowInsets) {
        super(uocVar, windowInsets);
        this.s = null;
    }
}
