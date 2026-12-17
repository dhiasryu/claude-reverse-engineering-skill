package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class yhg {
    public static final o9g a = new o9g(ggg.class, rdd.T);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", c5d.U);
    public static final u8g c = new u8g(mgg.class, a6d.W);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.Ed25519PublicKey", c8d.X);
    public static final u8g e = new u8g(hgg.class, ead.W);
    public static final s8g f = new s8g("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", jdd.V);

    public static m4g a(g6g g6gVar) throws GeneralSecurityException {
        if (g6gVar == g6g.I) {
            return m4g.f;
        }
        if (g6gVar == g6g.F) {
            return m4g.d;
        }
        if (g6gVar == g6g.G) {
            return m4g.g;
        }
        if (g6gVar == g6g.H) {
            return m4g.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(g6gVar.B));
    }

    public static g6g b(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.f) {
            return g6g.I;
        }
        if (m4gVar == m4g.d) {
            return g6g.F;
        }
        if (m4gVar == m4g.g) {
            return g6g.G;
        }
        if (m4gVar == m4g.e) {
            return g6g.H;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
    }

    public static kdg c(mgg mggVar) {
        jdg jdgVarB = kdg.B();
        byte[] bArrB = mggVar.b.b();
        lkg lkgVarU = nkg.u(bArrB, 0, bArrB.length);
        jdgVarB.c();
        ((kdg) jdgVarB.B).D(lkgVarU);
        return (kdg) jdgVarB.d();
    }
}
