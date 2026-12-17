package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class e7g {
    public static final o9g a = new o9g(r5g.class, b3d.T);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.AesGcmKey", tdd.Q);
    public static final u8g c = new u8g(p5g.class, q1d.Q);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.AesGcmKey", y1d.R);

    public static m4g a(n44 n44Var) {
        if (n44Var == n44.e) {
            return m4g.d;
        }
        if (n44Var == n44.f) {
            return m4g.g;
        }
        if (n44Var == n44.g) {
            return m4g.f;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(n44Var)));
    }

    public static n44 b(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.d) {
            return n44.e;
        }
        if (m4gVar == m4g.g || m4gVar == m4g.e) {
            return n44.f;
        }
        if (m4gVar == m4g.f) {
            return n44.g;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
    }
}
