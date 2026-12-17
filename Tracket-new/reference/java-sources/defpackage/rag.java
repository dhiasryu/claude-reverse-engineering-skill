package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rag {
    static {
        int i = xeg.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() throws GeneralSecurityException {
        uag uagVar = uag.a;
        j9g j9gVar = j9g.b;
        j9gVar.b(uag.a);
        j9gVar.a(uag.b);
        j9gVar.b(mag.a);
        byte b = oag.f;
        if (!vqg.n(b)) {
            qsc.k("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        hq0 hq0Var = dbg.a;
        k9g k9gVar = k9g.b;
        k9gVar.c(dbg.b);
        k9gVar.d(dbg.c);
        k9gVar.a(dbg.d);
        k9gVar.b(dbg.e);
        j9gVar.a(oag.a);
        j9gVar.a(oag.b);
        i9g i9gVar = i9g.b;
        HashMap map = new HashMap();
        map.put("HMAC_SHA256_128BITTAG", vag.a);
        b2e b2eVar = new b2e((byte) 15);
        b2eVar.c(32);
        b2eVar.k(16);
        m44 m44Var = m44.k;
        b2eVar.F = m44Var;
        pag pagVar = pag.d;
        b2eVar.E = pagVar;
        map.put("HMAC_SHA256_128BITTAG_RAW", b2eVar.w());
        b2e b2eVar2 = new b2e((byte) 15);
        b2eVar2.c(32);
        b2eVar2.k(32);
        m44 m44Var2 = m44.h;
        b2eVar2.F = m44Var2;
        b2eVar2.E = pagVar;
        map.put("HMAC_SHA256_256BITTAG", b2eVar2.w());
        b2e b2eVar3 = new b2e((byte) 15);
        b2eVar3.c(32);
        b2eVar3.k(32);
        b2eVar3.F = m44Var;
        b2eVar3.E = pagVar;
        map.put("HMAC_SHA256_256BITTAG_RAW", b2eVar3.w());
        b2e b2eVar4 = new b2e((byte) 15);
        b2eVar4.c(64);
        b2eVar4.k(16);
        b2eVar4.F = m44Var2;
        pag pagVar2 = pag.f;
        b2eVar4.E = pagVar2;
        map.put("HMAC_SHA512_128BITTAG", b2eVar4.w());
        b2e b2eVar5 = new b2e((byte) 15);
        b2eVar5.c(64);
        b2eVar5.k(16);
        b2eVar5.F = m44Var;
        b2eVar5.E = pagVar2;
        map.put("HMAC_SHA512_128BITTAG_RAW", b2eVar5.w());
        b2e b2eVar6 = new b2e((byte) 15);
        b2eVar6.c(64);
        b2eVar6.k(32);
        b2eVar6.F = m44Var2;
        b2eVar6.E = pagVar2;
        map.put("HMAC_SHA512_256BITTAG", b2eVar6.w());
        b2e b2eVar7 = new b2e((byte) 15);
        b2eVar7.c(64);
        b2eVar7.k(32);
        b2eVar7.F = m44Var;
        b2eVar7.E = pagVar2;
        map.put("HMAC_SHA512_256BITTAG_RAW", b2eVar7.w());
        map.put("HMAC_SHA512_512BITTAG", vag.b);
        b2e b2eVar8 = new b2e((byte) 15);
        b2eVar8.c(64);
        b2eVar8.k(64);
        b2eVar8.F = m44Var;
        b2eVar8.E = pagVar2;
        map.put("HMAC_SHA512_512BITTAG_RAW", b2eVar8.w());
        i9gVar.b(Collections.unmodifiableMap(map));
        g9g g9gVar = g9g.b;
        g9gVar.a(oag.e, qag.class);
        h9g.b.a(oag.d, qag.class);
        r8g r8gVar = r8g.d;
        r8gVar.c(oag.c, b, true);
        if (e8g.a()) {
            return;
        }
        s9g s9gVar = gag.a;
        if (!vqg.n(1)) {
            qsc.k("Registering AES CMAC is not supported in FIPS mode");
            return;
        }
        k9gVar.c(bbg.a);
        k9gVar.d(bbg.b);
        k9gVar.a(bbg.c);
        k9gVar.b(bbg.d);
        g9gVar.a(c5g.l, hag.class);
        j9gVar.a(gag.a);
        j9gVar.a(gag.b);
        HashMap map2 = new HashMap();
        hag hagVar = vag.c;
        map2.put("AES_CMAC", hagVar);
        map2.put("AES256_CMAC", hagVar);
        p0g p0gVar = new p0g();
        p0gVar.d(32);
        p0gVar.f(16);
        p0gVar.D = k5g.i;
        map2.put("AES256_CMAC_RAW", p0gVar.k());
        i9gVar.b(Collections.unmodifiableMap(map2));
        r8gVar.a(gag.c, true);
    }
}
