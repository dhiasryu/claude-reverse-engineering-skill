package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class i6g {
    public static final o9g a = new o9g(h6g.class, tdd.P);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.KmsAeadKey", ead.R);
    public static final u8g c = new u8g(f6g.class, jdd.Q);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.KmsAeadKey", rdd.O);

    public static m4g a(g6g g6gVar) {
        if (g6gVar == g6g.D) {
            return m4g.d;
        }
        if (g6gVar == g6g.E) {
            return m4g.f;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(g6gVar.B));
    }
}
