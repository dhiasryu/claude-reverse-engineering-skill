package defpackage;

import android.os.Build;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j95 extends ci7 implements Runnable, ux6, View.OnAttachStateChangeListener {
    public final yoc D;
    public boolean E;
    public int F;
    public uoc G;

    public j95(yoc yocVar) {
        super(!yocVar.t ? 1 : 0);
        this.D = yocVar;
    }

    @Override // defpackage.ux6
    public final uoc U(View view, uoc uocVar) {
        this.G = uocVar;
        yoc yocVar = this.D;
        v4c v4cVar = yocVar.r;
        roc rocVar = uocVar.a;
        v4cVar.f(tmh.e(rocVar.i(8)));
        if (this.E) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (this.F == 0) {
            yocVar.s.f(tmh.e(rocVar.i(8)));
            yoc.b(yocVar, uocVar);
        }
        return yocVar.t ? uoc.b : uocVar;
    }

    @Override // defpackage.ci7
    public final void k0(aoc aocVar) {
        this.E = false;
        int iD = aocVar.a.d();
        uoc uocVar = this.G;
        int i = this.F & (~iD);
        this.F = i;
        boolean z = i == 0;
        if (uocVar != null) {
            roc rocVar = uocVar.a;
            yoc yocVar = this.D;
            if (z || (iD & 8) != 0) {
                yocVar.s.f(tmh.e(rocVar.i(8)));
                yocVar.r.f(tmh.e(rocVar.i(8)));
            }
            if (z) {
                yoc.b(yocVar, uocVar);
            }
        }
        if (z) {
            this.G = null;
        }
    }

    @Override // defpackage.ci7
    public final void l0(aoc aocVar) {
        this.E = true;
    }

    @Override // defpackage.ci7
    public final uoc m0(uoc uocVar, List list) {
        yoc yocVar = this.D;
        yoc.b(yocVar, uocVar);
        return yocVar.t ? uoc.b : uocVar;
    }

    @Override // defpackage.ci7
    public final ey9 n0(aoc aocVar, ey9 ey9Var) {
        this.E = false;
        znc zncVar = aocVar.a;
        if (zncVar.b() != 0) {
            this.F |= zncVar.d();
        }
        return ey9Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.E) {
            this.F = 0;
            this.E = false;
            uoc uocVar = this.G;
            if (uocVar != null) {
                yoc yocVar = this.D;
                yocVar.s.f(tmh.e(uocVar.a.i(8)));
                yoc.b(yocVar, uocVar);
                this.G = null;
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
