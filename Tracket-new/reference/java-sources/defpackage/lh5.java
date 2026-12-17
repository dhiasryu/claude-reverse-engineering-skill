package defpackage;

import kotlinx.serialization.json.JsonDecodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lh5 implements ej5 {
    public static final lh5 a = new lh5();
    public static final bi9 b = sde.g("kotlinx.serialization.json.JsonNull", ei9.c, new zh9[0]);

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        mqe.a(wa2Var);
        if (wa2Var.L()) {
            throw new JsonDecodingException(wqe.f(-1, "Expected 'null' literal", null, null, null));
        }
        return kh5.INSTANCE;
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ((kh5) obj).getClass();
        mqe.b(rh3Var);
        rh3Var.e();
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
