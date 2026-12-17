package defpackage;

import com.tracket.editor.dto.ColorWheelZone;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mk1 extends dc8 implements tj1 {
    public static final /* synthetic */ int z = 0;

    @Override // defpackage.dc8
    public final a5c C0() {
        return dk1.d;
    }

    @Override // defpackage.tj1
    public final boolean D() {
        return x(false);
    }

    @Override // defpackage.dc8
    public final boolean F0(rib ribVar) {
        return ribVar instanceof vc1;
    }

    @Override // defpackage.dc8
    public final rib L0(rib ribVar, tk5 tk5Var) {
        tk5Var.getClass();
        if (ribVar instanceof vc1) {
            return isg.d((vc1) ribVar, "wheels", tk5Var);
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        if (ribVar instanceof vc1) {
            return isg.g((vc1) ribVar, "wheels");
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.tj1
    public final void R() {
        dk1 dk1Var = dk1.d;
        a1(dk1.d);
        x(false);
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        lk1 lk1Var = (lk1) obj;
        dk1 dk1Var = (dk1) a5cVar;
        lk1Var.getClass();
        dk1Var.getClass();
        ribVar.getClass();
        return lk1.a(lk1Var, dk1Var.i(), null, 2);
    }

    public final void Z0(ColorWheelZone colorWheelZone, xj1 xj1Var) {
        dk1 dk1VarJ;
        colorWheelZone.getClass();
        dk1 dk1Var = ((lk1) this.g.a.getValue()).a;
        xj1 xj1VarA = xj1Var.a();
        dk1Var.getClass();
        int iOrdinal = colorWheelZone.ordinal();
        if (iOrdinal == 0) {
            dk1VarJ = dk1.j(dk1Var, xj1VarA, null, null, 6);
        } else if (iOrdinal == 1) {
            dk1VarJ = dk1.j(dk1Var, null, xj1VarA, null, 5);
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return;
            }
            dk1VarJ = dk1.j(dk1Var, null, null, xj1VarA, 3);
        }
        a1(dk1VarJ);
    }

    public final void a1(dk1 dk1Var) {
        if (ge5.i(dk1Var, ((lk1) this.g.a.getValue()).a)) {
            return;
        }
        tk5 tk5VarV0 = V0(dk1Var);
        if (tk5VarV0 != null) {
            S0(tk5VarV0);
        }
        dc8.K0(this, 3);
    }

    public final void b1(ColorWheelZone colorWheelZone) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            lk1 lk1Var = (lk1) ahaVar.a.getValue();
            lk1Var.getClass();
            ahaVar.b(lk1.a(lk1Var, null, colorWheelZone, 1));
        }
    }
}
