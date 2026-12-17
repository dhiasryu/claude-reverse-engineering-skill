package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b8g {
    public static final o9g a = new o9g(a7g.class, f3d.S);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", q1d.R);
    public static final u8g c = new u8g(u6g.class, y1d.S);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", b3d.U);

    public static m4g a(j5g j5gVar) throws GeneralSecurityException {
        if (j5gVar == j5g.I) {
            return m4g.d;
        }
        if (j5gVar == j5g.J) {
            return m4g.g;
        }
        if (j5gVar == j5g.K) {
            return m4g.f;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(j5gVar.B));
    }

    public static j5g b(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.d) {
            return j5g.I;
        }
        if (m4gVar == m4g.g || m4gVar == m4g.e) {
            return j5g.J;
        }
        if (m4gVar == m4g.f) {
            return j5g.K;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
    }
}
