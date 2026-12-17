package defpackage;

import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zu6 implements ej5 {
    public static final zu6 a = new zu6();
    public static final yu6 b = yu6.a;

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        throw new SerializationException("'kotlin.Nothing' does not have instances");
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        ((Void) obj).getClass();
        throw new SerializationException("'kotlin.Nothing' cannot be serialized");
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return b;
    }
}
