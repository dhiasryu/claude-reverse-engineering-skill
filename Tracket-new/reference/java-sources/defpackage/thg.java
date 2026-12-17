package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class thg {
    static {
        int i = xeg.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() throws GeneralSecurityException {
        sgg sggVar = sgg.a;
        j9g j9gVar = j9g.b;
        j9gVar.b(sgg.a);
        j9gVar.a(sgg.b);
        j9gVar.b(tgg.a);
        j9gVar.a(tgg.b);
        byte b = fgg.f;
        if (!vqg.n(b)) {
            qsc.k("Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        k9g k9gVar = k9g.b;
        k9gVar.c(whg.a);
        k9gVar.d(whg.b);
        k9gVar.a(whg.c);
        k9gVar.b(whg.d);
        k9gVar.a(whg.e);
        k9gVar.b(whg.f);
        i9g i9gVar = i9g.b;
        HashMap map = new HashMap();
        map.put("ECDSA_P256", ngg.a);
        map.put("ECDSA_P256_IEEE_P1363", ngg.d);
        x1e x1eVar = new x1e((byte) 16);
        x1eVar.E = n44.h;
        x1eVar.D = bgg.c;
        x1eVar.B = o44.I;
        x1eVar.F = vp4.L;
        map.put("ECDSA_P256_RAW", x1eVar.j());
        map.put("ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX", ngg.f);
        map.put("ECDSA_P384", ngg.b);
        map.put("ECDSA_P384_IEEE_P1363", ngg.e);
        x1e x1eVar2 = new x1e((byte) 16);
        x1eVar2.E = n44.j;
        bgg bggVar = bgg.d;
        x1eVar2.D = bggVar;
        o44 o44Var = o44.J;
        x1eVar2.B = o44Var;
        vp4 vp4Var = vp4.I;
        x1eVar2.F = vp4Var;
        map.put("ECDSA_P384_SHA512", x1eVar2.j());
        x1e x1eVar3 = new x1e((byte) 16);
        x1eVar3.E = n44.i;
        x1eVar3.D = bggVar;
        x1eVar3.B = o44Var;
        x1eVar3.F = vp4Var;
        map.put("ECDSA_P384_SHA384", x1eVar3.j());
        map.put("ECDSA_P521", ngg.c);
        map.put("ECDSA_P521_IEEE_P1363", ngg.g);
        i9gVar.b(Collections.unmodifiableMap(map));
        j9gVar.a(fgg.a);
        j9gVar.a(fgg.b);
        g9g g9gVar = g9g.b;
        g9gVar.a(fgg.e, cgg.class);
        r8g r8gVar = r8g.d;
        r8gVar.c(fgg.c, b, true);
        r8gVar.c(fgg.d, b, false);
        byte b2 = zgg.f;
        if (!vqg.n(b2)) {
            qsc.k("Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        k9gVar.c(gig.a);
        k9gVar.d(gig.b);
        k9gVar.a(gig.c);
        k9gVar.b(gig.d);
        k9gVar.a(gig.e);
        k9gVar.b(gig.f);
        HashMap map2 = new HashMap();
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4", ngg.h);
        BigInteger bigInteger = wgg.e;
        ugg uggVar = new ugg();
        uggVar.c = vgg.b;
        uggVar.a(3072);
        BigInteger bigInteger2 = wgg.e;
        uggVar.b = bigInteger2;
        f4g f4gVar = f4g.P;
        uggVar.d = f4gVar;
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4_RAW", uggVar.b());
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX", ngg.i);
        map2.put("RSA_SSA_PKCS1_4096_SHA512_F4", ngg.j);
        ugg uggVar2 = new ugg();
        uggVar2.c = vgg.d;
        uggVar2.a(4096);
        uggVar2.b = bigInteger2;
        uggVar2.d = f4gVar;
        map2.put("RSA_SSA_PKCS1_4096_SHA512_F4_RAW", uggVar2.b());
        i9gVar.b(map2);
        j9gVar.a(zgg.a);
        j9gVar.a(zgg.b);
        g9gVar.a(zgg.e, wgg.class);
        r8gVar.c(zgg.c, b2, true);
        r8gVar.c(zgg.d, b2, false);
        byte b3 = shg.f;
        if (!vqg.n(b3)) {
            qsc.k("Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        k9gVar.c(jig.a);
        k9gVar.d(jig.b);
        k9gVar.a(jig.c);
        k9gVar.b(jig.d);
        k9gVar.a(jig.e);
        k9gVar.b(jig.f);
        HashMap map3 = new HashMap();
        BigInteger bigInteger3 = chg.g;
        ahg ahgVar = new ahg();
        bhg bhgVar = bhg.b;
        ahgVar.c = bhgVar;
        ahgVar.d = bhgVar;
        ahgVar.b(32);
        ahgVar.a(3072);
        BigInteger bigInteger4 = chg.g;
        ahgVar.b = bigInteger4;
        l4g l4gVar = l4g.K;
        ahgVar.f = l4gVar;
        map3.put("RSA_SSA_PSS_3072_SHA256_F4", ahgVar.c());
        ahg ahgVar2 = new ahg();
        ahgVar2.c = bhgVar;
        ahgVar2.d = bhgVar;
        ahgVar2.b(32);
        ahgVar2.a(3072);
        ahgVar2.b = bigInteger4;
        l4g l4gVar2 = l4g.N;
        ahgVar2.f = l4gVar2;
        map3.put("RSA_SSA_PSS_3072_SHA256_F4_RAW", ahgVar2.c());
        map3.put("RSA_SSA_PSS_3072_SHA256_SHA256_32_F4", ngg.k);
        ahg ahgVar3 = new ahg();
        bhg bhgVar2 = bhg.d;
        ahgVar3.c = bhgVar2;
        ahgVar3.d = bhgVar2;
        ahgVar3.b(64);
        ahgVar3.a(4096);
        ahgVar3.b = bigInteger4;
        ahgVar3.f = l4gVar;
        map3.put("RSA_SSA_PSS_4096_SHA512_F4", ahgVar3.c());
        ahg ahgVar4 = new ahg();
        ahgVar4.c = bhgVar2;
        ahgVar4.d = bhgVar2;
        ahgVar4.b(64);
        ahgVar4.a(4096);
        ahgVar4.b = bigInteger4;
        ahgVar4.f = l4gVar2;
        map3.put("RSA_SSA_PSS_4096_SHA512_F4_RAW", ahgVar4.c());
        map3.put("RSA_SSA_PSS_4096_SHA512_SHA512_64_F4", ngg.l);
        i9gVar.b(Collections.unmodifiableMap(map3));
        j9gVar.a(shg.a);
        j9gVar.a(shg.b);
        g9gVar.a(shg.e, chg.class);
        r8gVar.c(shg.c, b3, true);
        r8gVar.c(shg.d, b3, false);
        if (e8g.a()) {
            return;
        }
        s9g s9gVar = lgg.a;
        if (!vqg.n(1)) {
            qsc.k("Registering AES GCM SIV is not supported in FIPS mode");
            return;
        }
        k9gVar.c(yhg.a);
        k9gVar.d(yhg.b);
        k9gVar.a(yhg.c);
        k9gVar.b(yhg.d);
        k9gVar.a(yhg.e);
        k9gVar.b(yhg.f);
        HashMap map4 = new HashMap();
        map4.put("ED25519", new ggg(g6g.F));
        g6g g6gVar = g6g.I;
        map4.put("ED25519_RAW", new ggg(g6gVar));
        map4.put("ED25519WithRawOutput", new ggg(g6gVar));
        i9gVar.b(Collections.unmodifiableMap(map4));
        g9gVar.a(lgg.f, ggg.class);
        h9g.b.a(lgg.e, ggg.class);
        j9gVar.a(lgg.a);
        j9gVar.a(lgg.b);
        r8gVar.a(lgg.c, true);
        r8gVar.a(lgg.d, false);
    }
}
