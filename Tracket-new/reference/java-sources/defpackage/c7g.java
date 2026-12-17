package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class c7g {
    public static final o9g a = new o9g(o5g.class, rdd.P);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.AesEaxKey", c8d.T);
    public static final u8g c = new u8g(m5g.class, ead.S);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.AesEaxKey", jdd.R);

    public static m4g a(m44 m44Var) {
        if (m44Var == m44.e) {
            return m4g.d;
        }
        if (m44Var == m44.f) {
            return m4g.g;
        }
        if (m44Var == m44.g) {
            return m4g.f;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(m44Var)));
    }

    public static m44 b(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.d) {
            return m44.e;
        }
        if (m4gVar == m4g.g || m4gVar == m4g.e) {
            return m44.f;
        }
        if (m4gVar == m4g.f) {
            return m44.g;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
    }
}
