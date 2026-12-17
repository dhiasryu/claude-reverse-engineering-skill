package defpackage;

import com.tracket.editor.sheets.transform.PlanarWarpCorner;
import com.tracket.editor.sheets.transform.PlanarWarpMode;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class btb extends dc8 implements ctb {
    public static final /* synthetic */ int C = 0;
    public boolean A;
    public final List B;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public btb(o33 o33Var, zoa zoaVar) {
        super(o33Var, new atb(psb.j), zoaVar, (zoa) ila.C0.getValue(), false, 112);
        o33Var.getClass();
        zoaVar.getClass();
        this.B = di7.a;
    }

    @Override // defpackage.dc8
    public final void I0() {
        a1();
    }

    @Override // defpackage.ctb
    public final void Z(tk5 tk5Var) {
        S0(tk5Var);
        a1();
    }

    @Override // defpackage.dc8
    /* JADX INFO: renamed from: Z0, reason: merged with bridge method [inline-methods] */
    public psb C0() {
        psb psbVar = psb.j;
        return psb.j;
    }

    public final void a1() {
        if (W()) {
            dc8.K0(this, 3);
            return;
        }
        if (this.A) {
            x(false);
        } else if (this.z) {
            dc8.K0(this, 3);
        } else {
            x(true);
        }
    }

    public final void b1(float f, float f2) {
        c1(psb.i(((atb) this.g.a.getValue()).a, 0.0f, 0.0f, 0.0f, 0.0f, null, f, f2, null, null, 415));
    }

    public final void c1(psb psbVar) {
        psbVar.getClass();
        tk5 tk5VarV0 = V0(psbVar);
        if (tk5VarV0 != null) {
            S0(tk5VarV0);
        }
        dc8.K0(this, 3);
    }

    public final void d1(PlanarWarpCorner planarWarpCorner, ar7 ar7Var, PlanarWarpMode planarWarpMode) {
        planarWarpCorner.getClass();
        planarWarpMode.getClass();
        aha ahaVar = this.g;
        c1(psb.i(((atb) ahaVar.a.getValue()).a, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, cfh.r(((atb) ahaVar.a.getValue()).a.h, planarWarpCorner, ar7Var, planarWarpMode), null, 383));
    }

    @Override // defpackage.zb8
    public List j0() {
        return this.B;
    }
}
