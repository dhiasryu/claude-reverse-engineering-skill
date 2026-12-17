package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class l7g {
    public static final o9g a = new o9g(z5g.class, s4d.S);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.AesGcmSivKey", f3d.R);
    public static final u8g c = new u8g(s5g.class, p3d.Q);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.AesGcmSivKey", y3d.Q);

    public static m4g a(o44 o44Var) {
        if (o44Var == o44.F) {
            return m4g.d;
        }
        if (o44Var == o44.G) {
            return m4g.g;
        }
        if (o44Var == o44.H) {
            return m4g.f;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(o44Var)));
    }

    public static o44 b(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.d) {
            return o44.F;
        }
        if (m4gVar == m4g.g || m4gVar == m4g.e) {
            return o44.G;
        }
        if (m4gVar == m4g.f) {
            return o44.H;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
    }
}
