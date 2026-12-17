package defpackage;

import com.google.android.gms.internal.ads.zzhuy;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gig {
    public static final o9g a = new o9g(wgg.class, p3d.T);
    public static final m9g b = new m9g("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", tdd.U);
    public static final u8g c = new u8g(ygg.class, q1d.U);
    public static final s8g d = new s8g("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey", y1d.V);
    public static final u8g e = new u8g(xgg.class, b3d.X);
    public static final s8g f = new s8g("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", f3d.V);
    public static final hq0 g;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        zzhuy zzhuyVar = zzhuy.SHA256;
        vgg vggVar = vgg.b;
        map.put(zzhuyVar, vggVar);
        map2.put(vggVar, zzhuyVar);
        zzhuy zzhuyVar2 = zzhuy.SHA384;
        vgg vggVar2 = vgg.c;
        map.put(zzhuyVar2, vggVar2);
        map2.put(vggVar2, zzhuyVar2);
        zzhuy zzhuyVar3 = zzhuy.SHA512;
        vgg vggVar3 = vgg.d;
        map.put(zzhuyVar3, vggVar3);
        map2.put(vggVar3, zzhuyVar3);
        g = new hq0(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2));
    }

    public static m4g a(f4g f4gVar) {
        if (f4gVar == f4g.P) {
            return m4g.f;
        }
        if (f4gVar == f4g.M) {
            return m4g.d;
        }
        if (f4gVar == f4g.N) {
            return m4g.g;
        }
        if (f4gVar == f4g.O) {
            return m4g.e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(f4gVar)));
    }

    public static f4g b(m4g m4gVar) throws GeneralSecurityException {
        if (m4gVar == m4g.f) {
            return f4g.P;
        }
        if (m4gVar == m4g.d) {
            return f4g.M;
        }
        if (m4gVar == m4g.g) {
            return f4g.N;
        }
        if (m4gVar == m4g.e) {
            return f4g.O;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(m4gVar.b));
    }

    public static ffg c(ygg yggVar) {
        efg efgVarD = ffg.D();
        wgg wggVar = yggVar.a;
        afg afgVarZ = bfg.z();
        zzhuy zzhuyVar = (zzhuy) g.b(wggVar.d);
        afgVarZ.c();
        ((bfg) afgVarZ.B).B(zzhuyVar);
        bfg bfgVar = (bfg) afgVarZ.d();
        efgVarD.c();
        ((ffg) efgVarD.B).F(bfgVar);
        byte[] bArrI = lpa.i(yggVar.b);
        lkg lkgVar = nkg.B;
        lkg lkgVarU = nkg.u(bArrI, 0, bArrI.length);
        efgVarD.c();
        ((ffg) efgVarD.B).G(lkgVarU);
        byte[] bArrI2 = lpa.i(yggVar.a.b);
        lkg lkgVarU2 = nkg.u(bArrI2, 0, bArrI2.length);
        efgVarD.c();
        ((ffg) efgVarD.B).H(lkgVarU2);
        return (ffg) efgVarD.d();
    }

    public static d4e d(nkg nkgVar) {
        return new d4e(new BigInteger(1, nkgVar.a()), (byte) 16);
    }
}
