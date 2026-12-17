package defpackage;

import kotlinx.serialization.json.JsonDecodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ih5 implements ej5 {
    public static final ih5 a = new ih5();
    public static final o38 b = sde.c("kotlinx.serialization.json.JsonLiteral");

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        tg5 tg5VarA = mqe.a(wa2Var);
        wg5 wg5VarW = tg5VarA.w();
        if (wg5VarW instanceof hh5) {
            return (hh5) wg5VarW;
        }
        throw new JsonDecodingException(wqe.f(-1, "Unexpected JSON element, expected JsonLiteral, had " + ck8.a(wg5VarW.getClass()), null, null, tg5VarA.S().a.j ? wqe.h(wg5VarW.toString(), -1).toString() : null));
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        Boolean bool;
        hh5 hh5Var = (hh5) obj;
        hh5Var.getClass();
        String str = hh5Var.D;
        mqe.b(rh3Var);
        if (hh5Var.A) {
            rh3Var.e0(str);
            return;
        }
        zh9 zh9Var = hh5Var.B;
        if (zh9Var != null) {
            rh3Var.r(zh9Var).e0(str);
            return;
        }
        str.getClass();
        Long lB = rpa.B(10, str);
        if (lB != null) {
            rh3Var.X(lB.longValue());
            return;
        }
        v1c v1cVarK = weh.k(str);
        if (v1cVarK != null) {
            rh3Var.r(z1c.b).X(v1cVarK.A);
            return;
        }
        Double dL = qpa.l(str);
        if (dL != null) {
            rh3Var.k(dL.doubleValue());
            return;
        }
        if (str.equals("true")) {
            bool = Boolean.TRUE;
        } else {
            bool = str.equals("false") ? Boolean.FALSE : null;
        }
        if (bool != null) {
            rh3Var.q(bool.booleanValue());
        } else {
            rh3Var.e0(str);
        }
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
