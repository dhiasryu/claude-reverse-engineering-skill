package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class x4g {
    static {
        int i = xeg.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() {
        a5g a5gVar = a5g.a;
        j9g j9gVar = j9g.b;
        j9gVar.b(a5g.a);
        j9gVar.a(a5g.b);
        rag.a();
        byte b = e5g.e;
        if (!vqg.n(b)) {
            qsc.k("Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        k9g k9gVar = k9g.b;
        k9gVar.c(b7g.a);
        k9gVar.d(b7g.b);
        k9gVar.a(b7g.c);
        k9gVar.b(b7g.d);
        j9gVar.a(e5g.a);
        i9g i9gVar = i9g.b;
        HashMap map = new HashMap();
        map.put("AES128_CTR_HMAC_SHA256", q6g.e);
        gne gneVar = new gne((byte) 10);
        gneVar.o(16);
        gneVar.p(32);
        gneVar.r(16);
        gneVar.q(16);
        j5g j5gVar = j5g.F;
        gneVar.F = j5gVar;
        k5g k5gVar = k5g.e;
        gneVar.G = k5gVar;
        map.put("AES128_CTR_HMAC_SHA256_RAW", gneVar.t());
        map.put("AES256_CTR_HMAC_SHA256", q6g.f);
        gne gneVar2 = new gne((byte) 10);
        gneVar2.o(32);
        gneVar2.p(32);
        gneVar2.r(32);
        gneVar2.q(16);
        gneVar2.F = j5gVar;
        gneVar2.G = k5gVar;
        map.put("AES256_CTR_HMAC_SHA256_RAW", gneVar2.t());
        i9gVar.b(Collections.unmodifiableMap(map));
        h9g h9gVar = h9g.b;
        h9gVar.a(e5g.c, l5g.class);
        g9g g9gVar = g9g.b;
        g9gVar.a(e5g.d, l5g.class);
        r8g r8gVar = r8g.d;
        r8gVar.c(e5g.b, b, true);
        byte b2 = q5g.e;
        if (!vqg.n(b2)) {
            qsc.k("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        k9gVar.c(e7g.a);
        k9gVar.d(e7g.b);
        k9gVar.a(e7g.c);
        k9gVar.b(e7g.d);
        j9gVar.a(q5g.a);
        HashMap map2 = new HashMap();
        map2.put("AES128_GCM", q6g.a);
        b2e b2eVar = new b2e((byte) 14);
        b2eVar.j();
        b2eVar.c(16);
        b2eVar.n();
        n44 n44Var = n44.g;
        b2eVar.F = n44Var;
        map2.put("AES128_GCM_RAW", b2eVar.v());
        map2.put("AES256_GCM", q6g.b);
        b2e b2eVar2 = new b2e((byte) 14);
        b2eVar2.j();
        b2eVar2.c(32);
        b2eVar2.n();
        b2eVar2.F = n44Var;
        map2.put("AES256_GCM_RAW", b2eVar2.v());
        i9gVar.b(Collections.unmodifiableMap(map2));
        h9gVar.a(q5g.c, r5g.class);
        g9gVar.a(q5g.d, r5g.class);
        r8gVar.c(q5g.b, b2, true);
        if (e8g.a()) {
            return;
        }
        s9g s9gVar = n5g.a;
        if (!vqg.n(1)) {
            qsc.k("Registering AES EAX is not supported in FIPS mode");
            return;
        }
        k9gVar.c(c7g.a);
        k9gVar.d(c7g.b);
        k9gVar.a(c7g.c);
        k9gVar.b(c7g.d);
        j9gVar.a(n5g.a);
        HashMap map3 = new HashMap();
        map3.put("AES128_EAX", q6g.c);
        x1e x1eVar = new x1e((byte) 14);
        x1eVar.r(16);
        x1eVar.f(16);
        x1eVar.c();
        m44 m44Var = m44.g;
        x1eVar.F = m44Var;
        map3.put("AES128_EAX_RAW", x1eVar.i());
        map3.put("AES256_EAX", q6g.d);
        x1e x1eVar2 = new x1e((byte) 14);
        x1eVar2.r(16);
        x1eVar2.f(32);
        x1eVar2.c();
        x1eVar2.F = m44Var;
        map3.put("AES256_EAX_RAW", x1eVar2.i());
        i9gVar.b(Collections.unmodifiableMap(map3));
        g9gVar.a(n5g.c, o5g.class);
        r8gVar.a(n5g.b, true);
        s9g s9gVar2 = t5g.a;
        o44 o44Var = o44.H;
        if (!vqg.n(1)) {
            qsc.k("Registering AES GCM SIV is not supported in FIPS mode");
            return;
        }
        k9gVar.c(l7g.a);
        k9gVar.d(l7g.b);
        k9gVar.a(l7g.c);
        k9gVar.b(l7g.d);
        HashMap map4 = new HashMap();
        o44 o44Var2 = o44.F;
        map4.put("AES128_GCM_SIV", new z5g(16, o44Var2));
        map4.put("AES128_GCM_SIV_RAW", new z5g(16, o44Var));
        map4.put("AES256_GCM_SIV", new z5g(32, o44Var2));
        map4.put("AES256_GCM_SIV_RAW", new z5g(32, o44Var));
        i9gVar.b(Collections.unmodifiableMap(map4));
        h9gVar.a(d5g.c, z5g.class);
        g9gVar.a(c5g.e, z5g.class);
        j9gVar.a(t5g.a);
        r8gVar.a(t5g.b, true);
        s9g s9gVar3 = b6g.a;
        if (!vqg.n(1)) {
            qsc.k("Registering ChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        k9gVar.c(n7g.a);
        k9gVar.d(n7g.b);
        k9gVar.a(n7g.c);
        k9gVar.b(n7g.d);
        j9gVar.a(b6g.a);
        g9gVar.a(c5g.f, c6g.class);
        HashMap map5 = new HashMap();
        map5.put("CHACHA20_POLY1305", new c6g(vp4.F));
        map5.put("CHACHA20_POLY1305_RAW", new c6g(vp4.H));
        i9gVar.b(Collections.unmodifiableMap(map5));
        r8gVar.a(b6g.b, true);
        s9g s9gVar4 = d6g.a;
        if (!vqg.n(1)) {
            qsc.k("Registering KMS AEAD is not supported in FIPS mode");
            return;
        }
        k9gVar.c(i6g.a);
        k9gVar.d(i6g.b);
        k9gVar.a(i6g.c);
        k9gVar.b(i6g.d);
        j9gVar.a(d6g.a);
        g9gVar.a(d6g.c, h6g.class);
        r8gVar.a(d6g.b, true);
        x8g x8gVar = e6g.a;
        if (!vqg.n(1)) {
            qsc.k("Registering KMS Envelope AEAD is not supported in FIPS mode");
            return;
        }
        k9gVar.c(p6g.a);
        k9gVar.d(p6g.b);
        k9gVar.a(p6g.c);
        k9gVar.b(p6g.d);
        g9gVar.a(e6g.b, o6g.class);
        j9gVar.a(e6g.c);
        r8gVar.a(e6g.a, true);
        s9g s9gVar5 = z6g.a;
        if (!vqg.n(1)) {
            qsc.k("Registering XChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        k9gVar.c(b8g.a);
        k9gVar.d(b8g.b);
        k9gVar.a(b8g.c);
        k9gVar.b(b8g.d);
        j9gVar.a(z6g.a);
        HashMap map6 = new HashMap();
        map6.put("XCHACHA20_POLY1305", new a7g(j5g.I));
        map6.put("XCHACHA20_POLY1305_RAW", new a7g(j5g.K));
        i9gVar.b(Collections.unmodifiableMap(map6));
        g9gVar.a(z6g.d, a7g.class);
        h9gVar.a(z6g.c, a7g.class);
        r8gVar.a(z6g.b, true);
        s9g s9gVar6 = s6g.a;
        k9gVar.c(z7g.a);
        k9gVar.d(z7g.b);
        k9gVar.a(z7g.c);
        k9gVar.b(z7g.d);
        HashMap map7 = new HashMap();
        map7.put("XAES_256_GCM_192_BIT_NONCE", q6g.g);
        map7.put("XAES_256_GCM_192_BIT_NONCE_NO_PREFIX", q6g.h);
        map7.put("XAES_256_GCM_160_BIT_NONCE_NO_PREFIX", q6g.i);
        map7.put("X_AES_GCM_8_BYTE_SALT_NO_PREFIX", q6g.j);
        i9gVar.b(Collections.unmodifiableMap(map7));
        j9gVar.a(s6g.a);
        g9gVar.a(c5g.i, t6g.class);
    }
}
