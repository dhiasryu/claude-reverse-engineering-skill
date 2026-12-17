package defpackage;

import com.tracket.editor.coloradjustments.HslChannel;
import com.tracket.editor.dto.HslBand;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ox4 extends dc8 implements tj1 {
    public static final /* synthetic */ int z = 0;

    @Override // defpackage.dc8
    public final a5c C0() {
        return yw4.b;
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
            return isg.d((vc1) ribVar, "hsl", tk5Var);
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        if (ribVar instanceof vc1) {
            return isg.g((vc1) ribVar, "hsl");
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.tj1
    public final void R() {
        yw4 yw4Var = yw4.b;
        Z0(yw4.b);
        x(false);
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        nx4 nx4Var = (nx4) obj;
        yw4 yw4Var = (yw4) a5cVar;
        nx4Var.getClass();
        yw4Var.getClass();
        ribVar.getClass();
        return nx4.a(nx4Var, yw4Var.j(), null, 2);
    }

    public final void Z0(yw4 yw4Var) {
        if (ge5.i(yw4Var, ((nx4) this.g.a.getValue()).a)) {
            return;
        }
        tk5 tk5VarV0 = V0(yw4Var);
        if (tk5VarV0 != null) {
            S0(tk5VarV0);
        }
        dc8.K0(this, 3);
    }

    public final void a1(HslBand hslBand) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            nx4 nx4Var = (nx4) ahaVar.a.getValue();
            nx4Var.getClass();
            ahaVar.b(nx4.a(nx4Var, null, hslBand, 1));
        }
    }

    public final void b1(HslChannel hslChannel, float f) {
        ix4 ix4VarA;
        aha ahaVar = this.g;
        HslBand hslBand = ((nx4) ahaVar.a.getValue()).b;
        gga ggaVar = ahaVar.a;
        yw4 yw4Var = ((nx4) ggaVar.getValue()).a;
        ix4 ix4VarI = ((nx4) ggaVar.getValue()).a.i(hslBand);
        ix4VarI.getClass();
        int iOrdinal = hslChannel.ordinal();
        if (iOrdinal == 0) {
            ix4VarA = ix4.a(ix4VarI, f, 0.0f, 0.0f, 6);
        } else if (iOrdinal == 1) {
            ix4VarA = ix4.a(ix4VarI, 0.0f, f, 0.0f, 5);
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return;
            }
            ix4VarA = ix4.a(ix4VarI, 0.0f, 0.0f, f, 3);
        }
        ArrayList arrayList = new ArrayList(yw4Var.a);
        arrayList.set(hslBand.ordinal(), ix4VarA);
        Z0(new yw4(arrayList).j());
    }
}
