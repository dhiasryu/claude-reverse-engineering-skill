package defpackage;

import com.tracket.editor.dto.HueCurveMode;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w15 extends dc8 implements tj1 {
    public static final /* synthetic */ int z = 0;

    @Override // defpackage.dc8
    public final a5c C0() {
        return t15.g;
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
            return isg.d((vc1) ribVar, "hue_curves", tk5Var);
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        if (ribVar instanceof vc1) {
            return isg.g((vc1) ribVar, "hue_curves");
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.tj1
    public final void R() {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            v15 v15Var = (v15) ahaVar.a.getValue();
            v15Var.getClass();
            ahaVar.b(v15.a(v15Var, null, null, false, null, null, 23));
        }
        a1(t15.g);
        x(false);
    }

    @Override // defpackage.dc8
    public final tk5 T0(tk5 tk5Var, Long l, a5c a5cVar, long j) {
        t15 t15Var = (t15) a5cVar;
        t15Var.getClass();
        t15 t15VarI = t15Var.i();
        if (l != null) {
            j = l.longValue();
        }
        return tk5Var.B(l, t15VarI, j);
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        tk5 tk5Var;
        Long l;
        v15 v15Var = (v15) obj;
        t15 t15Var = (t15) a5cVar;
        v15Var.getClass();
        t15Var.getClass();
        ribVar.getClass();
        xk5 xk5Var = (xk5) this.x.getValue();
        if (xk5Var == null || !ge5.i(xk5Var.a.getId(), ribVar.getId())) {
            xk5Var = null;
        }
        if (xk5Var != null) {
            tk5Var = xk5Var.b;
            l = xk5Var.d;
        } else {
            tk5Var = new tk5(t15Var, (LinkedHashMap) null, 6);
            l = null;
        }
        r16 r16Var = tk5Var.d;
        long jE = ribVar.e(((ut7) this.j.O0().i.a.getValue()).a);
        String str = ribVar.getId() + "@" + l;
        if (l != null) {
            uj5 uj5Var = (uj5) r16Var.get(Long.valueOf(l.longValue()));
            t15 t15Var2 = uj5Var != null ? (t15) uj5Var.b : null;
            if (t15Var2 != null) {
                t15Var = t15Var2;
            }
        }
        t15 t15VarI = t15Var.i();
        boolean z2 = l == null && r16Var.get(Long.valueOf(jE)) == null && r16Var.k(jE) != null && r16Var.b(jE) != null;
        Integer num = v15Var.d;
        return v15.a(v15Var, t15VarI, null, z2, (num == null || !str.equals(v15Var.e)) ? null : num, str, 2);
    }

    public final void Z0(pf1 pf1Var) {
        aha ahaVar = this.g;
        t15 t15Var = ((v15) ahaVar.a.getValue()).a;
        HueCurveMode hueCurveMode = ((v15) ahaVar.a.getValue()).b;
        t15Var.getClass();
        List list = pf1Var.a;
        pf1 pf1VarK = t15Var.k(hueCurveMode);
        if (hueCurveMode.A && list.size() == pf1VarK.a.size() && ((j42) oc1.Y(list)).b != ((j42) oc1.Y(pf1VarK.a)).b) {
            pf1Var = pf1Var.e(0, j42.a((j42) oc1.P(list), 0.0f, ((j42) oc1.Y(list)).b, 1));
        }
        a1(t15Var.o(hueCurveMode, pf1Var));
    }

    public final void a1(t15 t15Var) {
        if (ge5.i(t15Var, ((v15) this.g.a.getValue()).a)) {
            return;
        }
        tk5 tk5VarV0 = V0(t15Var);
        if (tk5VarV0 != null) {
            S0(tk5VarV0);
        }
        dc8.K0(this, 3);
    }

    public final void b1(HueCurveMode hueCurveMode) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            v15 v15Var = (v15) ahaVar.a.getValue();
            v15Var.getClass();
            ahaVar.b(v15.a(v15Var, null, hueCurveMode, false, null, null, 21));
        }
    }
}
