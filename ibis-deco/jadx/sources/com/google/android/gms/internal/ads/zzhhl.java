package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import p000.jw4;
import p000.nv4;
import p000.ov4;
import p000.qv4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhhl {
    static {
        int i = zzhwe.zza;
        try {
            m16327a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m16327a() throws GeneralSecurityException {
        zzhhs zzhhsVar = zzhhs.f24716a;
        zzhpj zzhpjVar = zzhpj.f25014b;
        zzhpjVar.m16443b(zzhhs.f24716a);
        zzhpjVar.m16442a(zzhhs.f24717b);
        zzhrn.m16481a();
        int i = zzhhy.f24731e;
        if (!zzhnn.m16384a(i)) {
            yp3.m33777o("Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        zzhpn zzhpnVar = zzhpn.f25016b;
        zzhpnVar.m16446c(zzhlj.f24910a);
        zzhpnVar.m16447d(zzhlj.f24911b);
        zzhpnVar.m16444a(zzhlj.f24912c);
        zzhpnVar.m16445b(zzhlj.f24913d);
        zzhpjVar.m16442a(zzhhy.f24727a);
        zzhpi zzhpiVar = zzhpi.f25012b;
        HashMap map = new HashMap();
        map.put("AES128_CTR_HMAC_SHA256", zzhkr.f24881e);
        zzhhz zzhhzVar = new zzhhz();
        zzhhzVar.m16331a(16);
        zzhhzVar.m16332b(32);
        zzhhzVar.m16334d(16);
        zzhhzVar.m16333c(16);
        zzhia zzhiaVar = zzhia.f24741d;
        zzhhzVar.f24736e = zzhiaVar;
        zzhib zzhibVar = zzhib.f24747d;
        zzhhzVar.f24737f = zzhibVar;
        map.put("AES128_CTR_HMAC_SHA256_RAW", zzhhzVar.m16335e());
        map.put("AES256_CTR_HMAC_SHA256", zzhkr.f24882f);
        zzhhz zzhhzVar2 = new zzhhz();
        zzhhzVar2.m16331a(32);
        zzhhzVar2.m16332b(32);
        zzhhzVar2.m16334d(32);
        zzhhzVar2.m16333c(16);
        zzhhzVar2.f24736e = zzhiaVar;
        zzhhzVar2.f24737f = zzhibVar;
        map.put("AES256_CTR_HMAC_SHA256_RAW", zzhhzVar2.m16335e());
        zzhpiVar.m16441b(Collections.unmodifiableMap(map));
        zzhpf zzhpfVar = zzhpf.f25007b;
        zzhpfVar.m16439a(zzhhy.f24729c, zzhic.class);
        zzhpd zzhpdVar = zzhpd.f25005b;
        zzhpdVar.m16437a(zzhhy.f24730d, zzhic.class);
        zzhok zzhokVar = zzhok.f24995d;
        zzhokVar.m16429c(zzhhy.f24728b, i, true);
        int i2 = zzhiq.f24787e;
        if (!zzhnn.m16384a(i2)) {
            yp3.m33777o("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        zzhpnVar.m16446c(zzhlv.f24919a);
        zzhpnVar.m16447d(zzhlv.f24920b);
        zzhpnVar.m16444a(zzhlv.f24921c);
        zzhpnVar.m16445b(zzhlv.f24922d);
        zzhpjVar.m16442a(zzhiq.f24783a);
        HashMap map2 = new HashMap();
        map2.put("AES128_GCM", zzhkr.f24877a);
        zzhir zzhirVar = new zzhir();
        zzhirVar.m16343b();
        zzhirVar.m16342a(16);
        zzhirVar.m16344c();
        zzhis zzhisVar = zzhis.f24794d;
        zzhirVar.f24791d = zzhisVar;
        map2.put("AES128_GCM_RAW", zzhirVar.m16345d());
        map2.put("AES256_GCM", zzhkr.f24878b);
        zzhir zzhirVar2 = new zzhir();
        zzhirVar2.m16343b();
        zzhirVar2.m16342a(32);
        zzhirVar2.m16344c();
        zzhirVar2.f24791d = zzhisVar;
        map2.put("AES256_GCM_RAW", zzhirVar2.m16345d());
        zzhpiVar.m16441b(Collections.unmodifiableMap(map2));
        zzhpfVar.m16439a(zzhiq.f24785c, zzhit.class);
        zzhpdVar.m16437a(zzhiq.f24786d, zzhit.class);
        zzhokVar.m16429c(zzhiq.f24784b, i2, true);
        if (zzhno.m16385a()) {
            return;
        }
        jw4 jw4Var = zzhih.f24762a;
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Registering AES EAX is not supported in FIPS mode");
            return;
        }
        zzhpnVar.m16446c(zzhlo.f24914a);
        zzhpnVar.m16447d(zzhlo.f24915b);
        zzhpnVar.m16444a(zzhlo.f24916c);
        zzhpnVar.m16445b(zzhlo.f24917d);
        zzhpjVar.m16442a(zzhih.f24762a);
        HashMap map3 = new HashMap();
        map3.put("AES128_EAX", zzhkr.f24879c);
        zzhii zzhiiVar = new zzhii();
        zzhiiVar.m16338b(16);
        zzhiiVar.m16337a(16);
        zzhiiVar.m16339c();
        zzhij zzhijVar = zzhij.f24771d;
        zzhiiVar.f24768d = zzhijVar;
        map3.put("AES128_EAX_RAW", zzhiiVar.m16340d());
        map3.put("AES256_EAX", zzhkr.f24880d);
        zzhii zzhiiVar2 = new zzhii();
        zzhiiVar2.m16338b(16);
        zzhiiVar2.m16337a(32);
        zzhiiVar2.m16339c();
        zzhiiVar2.f24768d = zzhijVar;
        map3.put("AES256_EAX_RAW", zzhiiVar2.m16340d());
        zzhpiVar.m16441b(Collections.unmodifiableMap(map3));
        zzhpdVar.m16437a(zzhih.f24764c, zzhik.class);
        zzhokVar.m16427a(zzhih.f24763b, true);
        jw4 jw4Var2 = zzhiz.f24805a;
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Registering AES GCM SIV is not supported in FIPS mode");
            return;
        }
        zzhpnVar.m16446c(zzhmc.f24931a);
        zzhpnVar.m16447d(zzhmc.f24932b);
        zzhpnVar.m16444a(zzhmc.f24933c);
        zzhpnVar.m16445b(zzhmc.f24934d);
        HashMap map4 = new HashMap();
        zzhja zzhjaVar = new zzhja();
        zzhjaVar.m16347a(16);
        zzhjb zzhjbVar = zzhjb.f24810b;
        zzhjaVar.f24809b = zzhjbVar;
        map4.put("AES128_GCM_SIV", zzhjaVar.m16348b());
        zzhja zzhjaVar2 = new zzhja();
        zzhjaVar2.m16347a(16);
        zzhjb zzhjbVar2 = zzhjb.f24812d;
        zzhjaVar2.f24809b = zzhjbVar2;
        map4.put("AES128_GCM_SIV_RAW", zzhjaVar2.m16348b());
        zzhja zzhjaVar3 = new zzhja();
        zzhjaVar3.m16347a(32);
        zzhjaVar3.f24809b = zzhjbVar;
        map4.put("AES256_GCM_SIV", zzhjaVar3.m16348b());
        zzhja zzhjaVar4 = new zzhja();
        zzhjaVar4.m16347a(32);
        zzhjaVar4.f24809b = zzhjbVar2;
        map4.put("AES256_GCM_SIV_RAW", zzhjaVar4.m16348b());
        zzhpiVar.m16441b(Collections.unmodifiableMap(map4));
        zzhpfVar.m16439a(ov4.f49563c, zzhjc.class);
        zzhpdVar.m16437a(nv4.f48561e, zzhjc.class);
        zzhpjVar.m16442a(zzhiz.f24805a);
        zzhokVar.m16427a(zzhiz.f24806b, true);
        jw4 jw4Var3 = zzhjg.f24820a;
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Registering ChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        zzhpnVar.m16446c(zzhmi.f24941a);
        zzhpnVar.m16447d(zzhmi.f24942b);
        zzhpnVar.m16444a(zzhmi.f24943c);
        zzhpnVar.m16445b(zzhmi.f24944d);
        zzhpjVar.m16442a(zzhjg.f24820a);
        zzhpdVar.m16437a(nv4.f48562f, zzhji.class);
        HashMap map5 = new HashMap();
        map5.put("CHACHA20_POLY1305", new zzhji(zzhjh.f24822b));
        map5.put("CHACHA20_POLY1305_RAW", new zzhji(zzhjh.f24824d));
        zzhpiVar.m16441b(Collections.unmodifiableMap(map5));
        zzhokVar.m16427a(zzhjg.f24821b, true);
        jw4 jw4Var4 = zzhjl.f24827a;
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Registering KMS AEAD is not supported in FIPS mode");
            return;
        }
        zzhpnVar.m16446c(qv4.f51175a);
        zzhpnVar.m16447d(qv4.f51176b);
        zzhpnVar.m16444a(qv4.f51177c);
        zzhpnVar.m16445b(qv4.f51178d);
        zzhpjVar.m16442a(zzhjl.f24827a);
        zzhpdVar.m16437a(zzhjl.f24829c, zzhjs.class);
        zzhokVar.m16427a(zzhjl.f24828b, true);
        zzhos zzhosVar = zzhjp.f24834a;
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Registering KMS Envelope AEAD is not supported in FIPS mode");
            return;
        }
        zzhpnVar.m16446c(zzhkh.f24873a);
        zzhpnVar.m16447d(zzhkh.f24874b);
        zzhpnVar.m16444a(zzhkh.f24875c);
        zzhpnVar.m16445b(zzhkh.f24876d);
        zzhpdVar.m16437a(zzhjp.f24835b, zzhkc.class);
        zzhpjVar.m16442a(zzhjp.f24836c);
        zzhokVar.m16427a(zzhjp.f24834a, true);
        jw4 jw4Var5 = zzhlc.f24901a;
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Registering XChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        zzhpnVar.m16446c(zzhng.f24962a);
        zzhpnVar.m16447d(zzhng.f24963b);
        zzhpnVar.m16444a(zzhng.f24964c);
        zzhpnVar.m16445b(zzhng.f24965d);
        zzhpjVar.m16442a(zzhlc.f24901a);
        HashMap map6 = new HashMap();
        map6.put("XCHACHA20_POLY1305", new zzhle(zzhld.f24905b));
        map6.put("XCHACHA20_POLY1305_RAW", new zzhle(zzhld.f24907d));
        zzhpiVar.m16441b(Collections.unmodifiableMap(map6));
        zzhpdVar.m16437a(zzhlc.f24904d, zzhle.class);
        zzhpfVar.m16439a(zzhlc.f24903c, zzhle.class);
        zzhokVar.m16427a(zzhlc.f24902b, true);
        jw4 jw4Var6 = zzhkv.f24891a;
        zzhpnVar.m16446c(zzhna.f24955a);
        zzhpnVar.m16447d(zzhna.f24956b);
        zzhpnVar.m16444a(zzhna.f24957c);
        zzhpnVar.m16445b(zzhna.f24958d);
        HashMap map7 = new HashMap();
        map7.put("XAES_256_GCM_192_BIT_NONCE", zzhkr.f24883g);
        map7.put("XAES_256_GCM_192_BIT_NONCE_NO_PREFIX", zzhkr.f24884h);
        map7.put("XAES_256_GCM_160_BIT_NONCE_NO_PREFIX", zzhkr.f24885i);
        map7.put("X_AES_GCM_8_BYTE_SALT_NO_PREFIX", zzhkr.f24886j);
        zzhpiVar.m16441b(Collections.unmodifiableMap(map7));
        zzhpjVar.m16442a(zzhkv.f24891a);
        zzhpdVar.m16437a(nv4.f48565i, zzhkx.class);
    }
}
