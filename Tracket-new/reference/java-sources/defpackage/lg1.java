package defpackage;

import com.tracket.editor.dto.ColorCurveChannel;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lg1 extends dc8 implements tj1 {
    public static final /* synthetic */ int z = 0;

    @Override // defpackage.dc8
    public final a5c C0() {
        return zf1.f;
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
            return isg.d((vc1) ribVar, "curves", tk5Var);
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.dc8
    public final tk5 N0(rib ribVar) {
        ribVar.getClass();
        if (ribVar instanceof vc1) {
            return isg.g((vc1) ribVar, "curves");
        }
        tw2.p("Check failed.");
        return null;
    }

    @Override // defpackage.tj1
    public final void R() {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            kg1 kg1Var = (kg1) ahaVar.a.getValue();
            kg1Var.getClass();
            ahaVar.b(kg1.a(kg1Var, null, null, false, null, null, 23));
        }
        a1(zf1.f);
        x(false);
    }

    @Override // defpackage.dc8
    public final tk5 T0(tk5 tk5Var, Long l, a5c a5cVar, long j) {
        zf1 zf1Var = (zf1) a5cVar;
        zf1Var.getClass();
        zf1 zf1VarJ = zf1Var.j();
        if (l != null) {
            j = l.longValue();
        }
        return tk5Var.B(l, zf1VarJ, j);
    }

    @Override // defpackage.dc8
    public final Object U0(Object obj, a5c a5cVar, rib ribVar) {
        tk5 tk5Var;
        Long l;
        kg1 kg1Var = (kg1) obj;
        zf1 zf1Var = (zf1) a5cVar;
        kg1Var.getClass();
        zf1Var.getClass();
        ribVar.getClass();
        xk5 xk5Var = (xk5) this.x.getValue();
        if (xk5Var == null || !ge5.i(xk5Var.a.getId(), ribVar.getId())) {
            xk5Var = null;
        }
        if (xk5Var != null) {
            tk5Var = xk5Var.b;
            l = xk5Var.d;
        } else {
            tk5Var = new tk5(zf1Var, (LinkedHashMap) null, 6);
            l = null;
        }
        r16 r16Var = tk5Var.d;
        long jE = ribVar.e(((ut7) this.j.O0().i.a.getValue()).a);
        String str = ribVar.getId() + "@" + l;
        if (l != null) {
            uj5 uj5Var = (uj5) r16Var.get(Long.valueOf(l.longValue()));
            zf1 zf1Var2 = uj5Var != null ? (zf1) uj5Var.b : null;
            if (zf1Var2 != null) {
                zf1Var = zf1Var2;
            }
        }
        zf1 zf1VarJ = zf1Var.j();
        boolean z2 = l == null && r16Var.get(Long.valueOf(jE)) == null && r16Var.k(jE) != null && r16Var.b(jE) != null;
        Integer num = kg1Var.d;
        return kg1.a(kg1Var, zf1VarJ, null, z2, (num == null || !str.equals(kg1Var.e)) ? null : num, str, 2);
    }

    public final void Z0(pf1 pf1Var) {
        zf1 zf1VarK;
        pf1Var.getClass();
        aha ahaVar = this.g;
        zf1 zf1Var = ((kg1) ahaVar.a.getValue()).a;
        ColorCurveChannel colorCurveChannel = ((kg1) ahaVar.a.getValue()).b;
        zf1Var.getClass();
        int iOrdinal = colorCurveChannel.ordinal();
        if (iOrdinal == 0) {
            zf1VarK = zf1.k(zf1Var, pf1Var, null, null, null, 14);
        } else if (iOrdinal == 1) {
            zf1VarK = zf1.k(zf1Var, null, pf1Var, null, null, 13);
        } else if (iOrdinal == 2) {
            zf1VarK = zf1.k(zf1Var, null, null, pf1Var, null, 11);
        } else {
            if (iOrdinal != 3) {
                pw1.a();
                return;
            }
            zf1VarK = zf1.k(zf1Var, null, null, null, pf1Var, 7);
        }
        a1(zf1VarK);
    }

    public final void a1(zf1 zf1Var) {
        if (ge5.i(zf1Var, ((kg1) this.g.a.getValue()).a)) {
            return;
        }
        tk5 tk5VarV0 = V0(zf1Var);
        if (tk5VarV0 != null) {
            S0(tk5VarV0);
        }
        dc8.K0(this, 3);
    }

    public final void b1(ColorCurveChannel colorCurveChannel) {
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            kg1 kg1Var = (kg1) ahaVar.a.getValue();
            kg1Var.getClass();
            ahaVar.b(kg1.a(kg1Var, null, colorCurveChannel, false, null, null, 21));
        }
    }
}
