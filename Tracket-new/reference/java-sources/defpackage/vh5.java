package defpackage;

import kotlinx.serialization.json.JsonDecodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vh5 implements ej5 {
    public static final vh5 a = new vh5();
    public static final bi9 b = sde.g("kotlinx.serialization.json.JsonPrimitive", n38.k, new zh9[0]);

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        tg5 tg5VarA = mqe.a(wa2Var);
        wg5 wg5VarW = tg5VarA.w();
        if (wg5VarW instanceof sh5) {
            return (sh5) wg5VarW;
        }
        throw new JsonDecodingException(wqe.f(-1, "Unexpected JSON element, expected JsonPrimitive, had " + ck8.a(wg5VarW.getClass()), null, null, tg5VarA.S().a.j ? wqe.h(wg5VarW.toString(), -1).toString() : null));
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        sh5 sh5Var = (sh5) obj;
        sh5Var.getClass();
        mqe.b(rh3Var);
        if (sh5Var instanceof kh5) {
            rh3Var.i(lh5.a, kh5.INSTANCE);
        } else {
            rh3Var.i(ih5.a, (hh5) sh5Var);
        }
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
