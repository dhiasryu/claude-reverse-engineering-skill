package defpackage;

import com.google.android.gms.internal.ads.zzhuy;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b7g {
    public static final o9g a = new o9g(l5g.class, a6d.S);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", s4d.R);
    public static final u8g c = new u8g(b5g.class, t4d.P);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", c5d.Q);

    public static m4g a(k5g k5gVar) {
        if (k5gVar == k5g.c) {
            return m4g.d;
        }
        if (k5gVar == k5g.d) {
            return m4g.g;
        }
        if (k5gVar == k5g.e) {
            return m4g.f;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(k5gVar)));
    }

    public static k5g b(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.d) {
            return k5g.c;
        }
        if (m4gVar == m4g.g || m4gVar == m4g.e) {
            return k5g.d;
        }
        if (m4gVar == m4g.f) {
            return k5g.e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
    }

    public static j5g c(zzhuy zzhuyVar) throws GeneralSecurityException {
        int iOrdinal = zzhuyVar.ordinal();
        if (iOrdinal == 1) {
            return j5g.D;
        }
        if (iOrdinal == 2) {
            return j5g.G;
        }
        if (iOrdinal == 3) {
            return j5g.F;
        }
        if (iOrdinal == 4) {
            return j5g.H;
        }
        if (iOrdinal == 5) {
            return j5g.E;
        }
        int iZza = zzhuyVar.zza();
        throw new GeneralSecurityException(ok2.j(iZza, "Unable to parse HashType: ", new StringBuilder(String.valueOf(iZza).length() + 26)));
    }

    public static vdg d(l5g l5gVar) {
        zzhuy zzhuyVar;
        udg udgVarA = vdg.A();
        int i = l5gVar.d;
        udgVarA.c();
        ((vdg) udgVarA.B).D(i);
        j5g j5gVar = l5gVar.f;
        if (j5gVar.equals(j5g.D)) {
            zzhuyVar = zzhuy.SHA1;
        } else if (j5gVar == j5g.E) {
            zzhuyVar = zzhuy.SHA224;
        } else if (j5gVar == j5g.F) {
            zzhuyVar = zzhuy.SHA256;
        } else if (j5gVar == j5g.G) {
            zzhuyVar = zzhuy.SHA384;
        } else {
            if (j5gVar != j5g.H) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(String.valueOf(j5gVar)));
            }
            zzhuyVar = zzhuy.SHA512;
        }
        udgVarA.c();
        ((vdg) udgVarA.B).C(zzhuyVar);
        return (vdg) udgVarA.d();
    }
}
