package com.google.android.gms.internal.ads;

import com.applovin.shadow.okio.internal.Buffer;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import p000.jw4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zziab {
    static {
        int i = zzhwe.zza;
        try {
            m16850a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m16850a() throws GeneralSecurityException {
        zzhza zzhzaVar = zzhza.f25223a;
        zzhpj zzhpjVar = zzhpj.f25014b;
        zzhpjVar.m16443b(zzhza.f25223a);
        zzhpjVar.m16442a(zzhza.f25224b);
        zzhpjVar.m16443b(zzhzc.f25225a);
        zzhpjVar.m16442a(zzhzc.f25226b);
        int i = zzhxs.f25184f;
        if (!zzhnn.m16384a(i)) {
            yp3.m33777o("Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        zzhpn zzhpnVar = zzhpn.f25016b;
        zzhpnVar.m16446c(zziap.f25343a);
        zzhpnVar.m16447d(zziap.f25344b);
        zzhpnVar.m16444a(zziap.f25345c);
        zzhpnVar.m16445b(zziap.f25346d);
        zzhpnVar.m16444a(zziap.f25347e);
        zzhpnVar.m16445b(zziap.f25348f);
        zzhpi zzhpiVar = zzhpi.f25012b;
        HashMap map = new HashMap();
        map.put("ECDSA_P256", zzhyy.f25206a);
        map.put("ECDSA_P256_IEEE_P1363", zzhyy.f25209d);
        zzhxf zzhxfVar = new zzhxf();
        zzhxfVar.f25145c = zzhxh.f25152b;
        zzhxfVar.f25144b = zzhxg.f25147c;
        zzhxfVar.f25143a = zzhxi.f25156b;
        zzhxfVar.f25146d = zzhxj.f25162e;
        map.put("ECDSA_P256_RAW", zzhxfVar.m16826a());
        map.put("ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX", zzhyy.f25211f);
        map.put("ECDSA_P384", zzhyy.f25207b);
        map.put("ECDSA_P384_IEEE_P1363", zzhyy.f25210e);
        zzhxf zzhxfVar2 = new zzhxf();
        zzhxfVar2.f25145c = zzhxh.f25154d;
        zzhxg zzhxgVar = zzhxg.f25148d;
        zzhxfVar2.f25144b = zzhxgVar;
        zzhxi zzhxiVar = zzhxi.f25157c;
        zzhxfVar2.f25143a = zzhxiVar;
        zzhxj zzhxjVar = zzhxj.f25159b;
        zzhxfVar2.f25146d = zzhxjVar;
        map.put("ECDSA_P384_SHA512", zzhxfVar2.m16826a());
        zzhxf zzhxfVar3 = new zzhxf();
        zzhxfVar3.f25145c = zzhxh.f25153c;
        zzhxfVar3.f25144b = zzhxgVar;
        zzhxfVar3.f25143a = zzhxiVar;
        zzhxfVar3.f25146d = zzhxjVar;
        map.put("ECDSA_P384_SHA384", zzhxfVar3.m16826a());
        map.put("ECDSA_P521", zzhyy.f25208c);
        map.put("ECDSA_P521_IEEE_P1363", zzhyy.f25212g);
        zzhpiVar.m16441b(Collections.unmodifiableMap(map));
        zzhpjVar.m16442a(zzhxs.f25179a);
        zzhpjVar.m16442a(zzhxs.f25180b);
        zzhpd zzhpdVar = zzhpd.f25005b;
        zzhpdVar.m16437a(zzhxs.f25183e, zzhxk.class);
        zzhok zzhokVar = zzhok.f24995d;
        zzhokVar.m16429c(zzhxs.f25181c, i, true);
        zzhokVar.m16429c(zzhxs.f25182d, i, false);
        int i2 = zzhzo.f25273f;
        if (!zzhnn.m16384a(i2)) {
            yp3.m33777o("Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        zzhpnVar.m16446c(zzibj.f25377a);
        zzhpnVar.m16447d(zzibj.f25378b);
        zzhpnVar.m16444a(zzibj.f25379c);
        zzhpnVar.m16445b(zzibj.f25380d);
        zzhpnVar.m16444a(zzibj.f25381e);
        zzhpnVar.m16445b(zzibj.f25382f);
        HashMap map2 = new HashMap();
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4", zzhyy.f25213h);
        BigInteger bigInteger = zzhzg.f25242e;
        zzhzd zzhzdVar = new zzhzd();
        zzhzdVar.f25231c = zzhze.f25233b;
        zzhzdVar.m16834a(3072);
        BigInteger bigInteger2 = zzhzg.f25242e;
        zzhzdVar.f25230b = bigInteger2;
        zzhzf zzhzfVar = zzhzf.f25240e;
        zzhzdVar.f25232d = zzhzfVar;
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4_RAW", zzhzdVar.m16835b());
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX", zzhyy.f25214i);
        map2.put("RSA_SSA_PKCS1_4096_SHA512_F4", zzhyy.f25215j);
        zzhzd zzhzdVar2 = new zzhzd();
        zzhzdVar2.f25231c = zzhze.f25235d;
        zzhzdVar2.m16834a(Buffer.SEGMENTING_THRESHOLD);
        zzhzdVar2.f25230b = bigInteger2;
        zzhzdVar2.f25232d = zzhzfVar;
        map2.put("RSA_SSA_PKCS1_4096_SHA512_F4_RAW", zzhzdVar2.m16835b());
        zzhpiVar.m16441b(map2);
        zzhpjVar.m16442a(zzhzo.f25268a);
        zzhpjVar.m16442a(zzhzo.f25269b);
        zzhpdVar.m16437a(zzhzo.f25272e, zzhzg.class);
        zzhokVar.m16429c(zzhzo.f25270c, i2, true);
        zzhokVar.m16429c(zzhzo.f25271d, i2, false);
        int i3 = zziaa.f25338f;
        if (!zzhnn.m16384a(i3)) {
            yp3.m33777o("Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        zzhpnVar.m16446c(zzibs.f25400a);
        zzhpnVar.m16447d(zzibs.f25401b);
        zzhpnVar.m16444a(zzibs.f25402c);
        zzhpnVar.m16445b(zzibs.f25403d);
        zzhpnVar.m16444a(zzibs.f25404e);
        zzhpnVar.m16445b(zzibs.f25405f);
        HashMap map3 = new HashMap();
        BigInteger bigInteger3 = zzhzs.f25291g;
        zzhzp zzhzpVar = new zzhzp();
        zzhzq zzhzqVar = zzhzq.f25282b;
        zzhzpVar.f25278c = zzhzqVar;
        zzhzpVar.f25279d = zzhzqVar;
        zzhzpVar.m16839b(32);
        zzhzpVar.m16838a(3072);
        BigInteger bigInteger4 = zzhzs.f25291g;
        zzhzpVar.f25277b = bigInteger4;
        zzhzr zzhzrVar = zzhzr.f25286b;
        zzhzpVar.f25281f = zzhzrVar;
        map3.put("RSA_SSA_PSS_3072_SHA256_F4", zzhzpVar.m16840c());
        zzhzp zzhzpVar2 = new zzhzp();
        zzhzpVar2.f25278c = zzhzqVar;
        zzhzpVar2.f25279d = zzhzqVar;
        zzhzpVar2.m16839b(32);
        zzhzpVar2.m16838a(3072);
        zzhzpVar2.f25277b = bigInteger4;
        zzhzr zzhzrVar2 = zzhzr.f25289e;
        zzhzpVar2.f25281f = zzhzrVar2;
        map3.put("RSA_SSA_PSS_3072_SHA256_F4_RAW", zzhzpVar2.m16840c());
        map3.put("RSA_SSA_PSS_3072_SHA256_SHA256_32_F4", zzhyy.f25216k);
        zzhzp zzhzpVar3 = new zzhzp();
        zzhzq zzhzqVar2 = zzhzq.f25284d;
        zzhzpVar3.f25278c = zzhzqVar2;
        zzhzpVar3.f25279d = zzhzqVar2;
        zzhzpVar3.m16839b(64);
        zzhzpVar3.m16838a(Buffer.SEGMENTING_THRESHOLD);
        zzhzpVar3.f25277b = bigInteger4;
        zzhzpVar3.f25281f = zzhzrVar;
        map3.put("RSA_SSA_PSS_4096_SHA512_F4", zzhzpVar3.m16840c());
        zzhzp zzhzpVar4 = new zzhzp();
        zzhzpVar4.f25278c = zzhzqVar2;
        zzhzpVar4.f25279d = zzhzqVar2;
        zzhzpVar4.m16839b(64);
        zzhzpVar4.m16838a(Buffer.SEGMENTING_THRESHOLD);
        zzhzpVar4.f25277b = bigInteger4;
        zzhzpVar4.f25281f = zzhzrVar2;
        map3.put("RSA_SSA_PSS_4096_SHA512_F4_RAW", zzhzpVar4.m16840c());
        map3.put("RSA_SSA_PSS_4096_SHA512_SHA512_64_F4", zzhyy.f25217l);
        zzhpiVar.m16441b(Collections.unmodifiableMap(map3));
        zzhpjVar.m16442a(zziaa.f25333a);
        zzhpjVar.m16442a(zziaa.f25334b);
        zzhpdVar.m16437a(zziaa.f25337e, zzhzs.class);
        zzhokVar.m16429c(zziaa.f25335c, i3, true);
        zzhokVar.m16429c(zziaa.f25336d, i3, false);
        if (zzhno.m16385a()) {
            return;
        }
        jw4 jw4Var = zzhya.f25193a;
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Registering AES GCM SIV is not supported in FIPS mode");
            return;
        }
        zzhpnVar.m16446c(zziay.f25360a);
        zzhpnVar.m16447d(zziay.f25361b);
        zzhpnVar.m16444a(zziay.f25362c);
        zzhpnVar.m16445b(zziay.f25363d);
        zzhpnVar.m16444a(zziay.f25364e);
        zzhpnVar.m16445b(zziay.f25365f);
        HashMap map4 = new HashMap();
        map4.put("ED25519", new zzhxu(zzhxt.f25185b));
        zzhxt zzhxtVar = zzhxt.f25188e;
        map4.put("ED25519_RAW", new zzhxu(zzhxtVar));
        map4.put("ED25519WithRawOutput", new zzhxu(zzhxtVar));
        zzhpiVar.m16441b(Collections.unmodifiableMap(map4));
        zzhpdVar.m16437a(zzhya.f25198f, zzhxu.class);
        zzhpf.f25007b.m16439a(zzhya.f25197e, zzhxu.class);
        zzhpjVar.m16442a(zzhya.f25193a);
        zzhpjVar.m16442a(zzhya.f25194b);
        zzhokVar.m16427a(zzhya.f25195c, true);
        zzhokVar.m16427a(zzhya.f25196d, false);
    }
}
