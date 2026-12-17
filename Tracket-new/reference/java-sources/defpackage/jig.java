package defpackage;

import com.google.android.gms.internal.ads.zzhuy;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class jig {
    public static final o9g a = new o9g(chg.class, c8d.Y);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", y3d.T);
    public static final u8g c = new u8g(ehg.class, s4d.V);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey", t4d.U);
    public static final u8g e = new u8g(dhg.class, c5d.V);
    public static final s8g f = new s8g("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", a6d.X);
    public static final hq0 g;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        zzhuy zzhuyVar = zzhuy.SHA256;
        bhg bhgVar = bhg.b;
        map.put(zzhuyVar, bhgVar);
        map2.put(bhgVar, zzhuyVar);
        zzhuy zzhuyVar2 = zzhuy.SHA384;
        bhg bhgVar2 = bhg.c;
        map.put(zzhuyVar2, bhgVar2);
        map2.put(bhgVar2, zzhuyVar2);
        zzhuy zzhuyVar3 = zzhuy.SHA512;
        bhg bhgVar3 = bhg.d;
        map.put(zzhuyVar3, bhgVar3);
        map2.put(bhgVar3, zzhuyVar3);
        g = new hq0(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2));
    }

    public static m4g a(l4g l4gVar) {
        if (l4gVar == l4g.N) {
            return m4g.f;
        }
        if (l4gVar == l4g.K) {
            return m4g.d;
        }
        if (l4gVar == l4g.L) {
            return m4g.g;
        }
        if (l4gVar == l4g.M) {
            return m4g.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(l4gVar)));
    }

    public static l4g b(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.f) {
            return l4g.N;
        }
        if (m4gVar == m4g.d) {
            return l4g.K;
        }
        if (m4gVar == m4g.g) {
            return l4g.L;
        }
        if (m4gVar == m4g.e) {
            return l4g.M;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
    }

    public static jfg c(chg chgVar) {
        ifg ifgVarB = jfg.B();
        bhg bhgVar = chgVar.d;
        hq0 hq0Var = g;
        zzhuy zzhuyVar = (zzhuy) hq0Var.b(bhgVar);
        ifgVarB.c();
        ((jfg) ifgVarB.B).D(zzhuyVar);
        zzhuy zzhuyVar2 = (zzhuy) hq0Var.b(chgVar.e);
        ifgVarB.c();
        ((jfg) ifgVarB.B).E(zzhuyVar2);
        int i = chgVar.f;
        ifgVarB.c();
        ((jfg) ifgVarB.B).F(i);
        return (jfg) ifgVarB.d();
    }

    public static nfg d(ehg ehgVar) {
        mfg mfgVarD = nfg.D();
        jfg jfgVarC = c(ehgVar.a);
        mfgVarD.c();
        ((nfg) mfgVarD.B).G(jfgVarC);
        byte[] bArrI = lpa.i(ehgVar.b);
        lkg lkgVar = nkg.B;
        lkg lkgVarU = nkg.u(bArrI, 0, bArrI.length);
        mfgVarD.c();
        ((nfg) mfgVarD.B).H(lkgVarU);
        byte[] bArrI2 = lpa.i(ehgVar.a.b);
        lkg lkgVarU2 = nkg.u(bArrI2, 0, bArrI2.length);
        mfgVarD.c();
        ((nfg) mfgVarD.B).I(lkgVarU2);
        mfgVarD.c();
        ((nfg) mfgVarD.B).F(0);
        return (nfg) mfgVarD.d();
    }

    public static d4e e(nkg nkgVar) {
        return new d4e(new BigInteger(1, nkgVar.a()), (byte) 16);
    }
}
