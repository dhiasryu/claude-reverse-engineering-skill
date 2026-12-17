package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class bbg {
    public static final o9g a = new o9g(hag.class, q1d.S);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.AesCmacKey", jdd.T);
    public static final u8g c = new u8g(fag.class, rdd.R);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.AesCmacKey", tdd.S);

    public static m4g a(k5g k5gVar) {
        if (k5gVar == k5g.f) {
            return m4g.d;
        }
        if (k5gVar == k5g.g) {
            return m4g.g;
        }
        if (k5gVar == k5g.i) {
            return m4g.f;
        }
        if (k5gVar == k5g.h) {
            return m4g.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(k5gVar)));
    }

    public static k5g b(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.d) {
            return k5g.f;
        }
        if (m4gVar == m4g.g) {
            return k5g.g;
        }
        if (m4gVar == m4g.e) {
            return k5g.h;
        }
        if (m4gVar == m4g.f) {
            return k5g.i;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
    }
}
