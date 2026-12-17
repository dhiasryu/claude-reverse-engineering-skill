package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class n7g {
    public static final o9g a = new o9g(c6g.class, c8d.U);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", t4d.Q);
    public static final u8g c = new u8g(a6g.class, c5d.R);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", a6d.T);

    public static m4g a(vp4 vp4Var) throws GeneralSecurityException {
        if (vp4Var == vp4.F) {
            return m4g.d;
        }
        if (vp4Var == vp4.G) {
            return m4g.g;
        }
        if (vp4Var == vp4.H) {
            return m4g.f;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(vp4Var.B));
    }

    public static vp4 b(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.d) {
            return vp4.F;
        }
        if (m4gVar == m4g.g || m4gVar == m4g.e) {
            return vp4.G;
        }
        if (m4gVar == m4g.f) {
            return vp4.H;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
    }
}
