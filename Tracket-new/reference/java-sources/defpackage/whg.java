package defpackage;

import com.google.android.gms.internal.ads.zzhuy;
import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class whg {
    public static final o9g a = new o9g(cgg.class, t4d.T);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", b3d.W);
    public static final u8g c = new u8g(egg.class, f3d.U);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.EcdsaPublicKey", p3d.S);
    public static final u8g e = new u8g(dgg.class, y3d.S);
    public static final s8g f = new s8g("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", s4d.U);

    public static m4g a(vp4 vp4Var) {
        if (vp4Var == vp4.I) {
            return m4g.d;
        }
        if (vp4Var == vp4.J) {
            return m4g.g;
        }
        if (vp4Var == vp4.L) {
            return m4g.f;
        }
        if (vp4Var == vp4.K) {
            return m4g.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(vp4Var.B));
    }

    public static n44 b(zzhuy zzhuyVar) throws GeneralSecurityException {
        int iOrdinal = zzhuyVar.ordinal();
        if (iOrdinal == 2) {
            return n44.i;
        }
        if (iOrdinal == 3) {
            return n44.h;
        }
        if (iOrdinal == 4) {
            return n44.j;
        }
        int iZza = zzhuyVar.zza();
        throw new GeneralSecurityException(ok2.j(iZza, "Unable to parse HashType: ", new StringBuilder(String.valueOf(iZza).length() + 26)));
    }

    public static vp4 c(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.d) {
            return vp4.I;
        }
        if (m4gVar == m4g.g) {
            return vp4.J;
        }
        if (m4gVar == m4g.e) {
            return vp4.K;
        }
        if (m4gVar == m4g.f) {
            return vp4.L;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
    }

    public static int d(bgg bggVar) {
        if (bggVar.equals(bgg.c)) {
            return 33;
        }
        if (bggVar == bgg.d) {
            return 49;
        }
        if (bggVar == bgg.e) {
            return 67;
        }
        throw new GeneralSecurityException("Unable to serialize CurveType ".concat(bggVar.a));
    }

    public static bdg e(cgg cggVar) {
        zzhuy zzhuyVar;
        int i;
        adg adgVarZ = bdg.z();
        n44 n44Var = cggVar.c;
        if (n44Var.equals(n44.h)) {
            zzhuyVar = zzhuy.SHA256;
        } else if (n44Var == n44.i) {
            zzhuyVar = zzhuy.SHA384;
        } else {
            if (n44Var != n44.j) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(n44Var.b));
            }
            zzhuyVar = zzhuy.SHA512;
        }
        adgVarZ.c();
        ((bdg) adgVarZ.B).B(zzhuyVar);
        bgg bggVar = cggVar.b;
        int i2 = 4;
        if (bggVar.equals(bgg.c)) {
            i = 4;
        } else if (bggVar == bgg.d) {
            i = 5;
        } else {
            if (bggVar != bgg.e) {
                throw new GeneralSecurityException("Unable to serialize CurveType ".concat(bggVar.a));
            }
            i = 6;
        }
        adgVarZ.c();
        ((bdg) adgVarZ.B).E(i);
        o44 o44Var = cggVar.a;
        if (o44Var.equals(o44.I)) {
            i2 = 3;
        } else if (o44Var != o44.J) {
            throw new GeneralSecurityException("Unable to serialize SignatureEncoding ".concat(o44Var.B));
        }
        adgVarZ.c();
        ((bdg) adgVarZ.B).F(i2);
        return (bdg) adgVarZ.d();
    }

    public static fdg f(egg eggVar) {
        int iD = d(eggVar.a.b);
        ECPoint eCPoint = eggVar.b;
        edg edgVarD = fdg.D();
        bdg bdgVarE = e(eggVar.a);
        edgVarD.c();
        ((fdg) edgVarD.B).F(bdgVarE);
        byte[] bArrJ = lpa.j(eCPoint.getAffineX(), iD);
        lkg lkgVar = nkg.B;
        lkg lkgVarU = nkg.u(bArrJ, 0, bArrJ.length);
        edgVarD.c();
        ((fdg) edgVarD.B).G(lkgVarU);
        byte[] bArrJ2 = lpa.j(eCPoint.getAffineY(), iD);
        lkg lkgVarU2 = nkg.u(bArrJ2, 0, bArrJ2.length);
        edgVarD.c();
        ((fdg) edgVarD.B).H(lkgVarU2);
        return (fdg) edgVarD.d();
    }

    public static bgg g(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 2) {
            return bgg.c;
        }
        if (i2 == 3) {
            return bgg.d;
        }
        if (i2 == 4) {
            return bgg.e;
        }
        if (i != 1) {
            throw new GeneralSecurityException(ok2.j(i2, "Unable to parse EllipticCurveType: ", new StringBuilder(String.valueOf(i2).length() + 35)));
        }
        plg.a();
        throw null;
    }

    public static o44 h(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 1) {
            return o44.I;
        }
        if (i2 == 2) {
            return o44.J;
        }
        if (i != 1) {
            throw new GeneralSecurityException(ok2.j(i2, "Unable to parse EcdsaSignatureEncoding: ", new StringBuilder(String.valueOf(i2).length() + 40)));
        }
        plg.a();
        throw null;
    }
}
