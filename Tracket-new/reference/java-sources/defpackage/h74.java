package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h74 extends ea2 implements iy6, zcc, fy6, v6, l69, w74 {
    public final uu A;
    public final uu B;
    public final Handler D;
    public final t74 E;
    public final /* synthetic */ uu F;

    public h74(uu uuVar) {
        this.F = uuVar;
        Handler handler = new Handler();
        this.A = uuVar;
        this.B = uuVar;
        this.D = handler;
        this.E = new t74();
    }

    @Override // defpackage.xu5
    public final cv5 b() {
        return this.F.W;
    }

    @Override // defpackage.fy6
    public final ey6 e() {
        return this.F.e();
    }

    @Override // defpackage.ea2
    public final View j(int i) {
        return this.F.findViewById(i);
    }

    @Override // defpackage.ea2
    public final boolean k() {
        Window window = this.F.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.v6
    public final tm1 m() {
        return this.F.J;
    }

    @Override // defpackage.zcc
    public final ycc o() {
        return this.F.o();
    }

    @Override // defpackage.l69
    public final uuf s() {
        return (uuf) this.F.E.D;
    }

    @Override // defpackage.iy6
    public final void y(vt1 vt1Var) {
        this.F.y(vt1Var);
    }

    @Override // defpackage.iy6
    public final void z(vt1 vt1Var) {
        this.F.z(vt1Var);
    }

    @Override // defpackage.w74
    public final void a() {
    }
}
