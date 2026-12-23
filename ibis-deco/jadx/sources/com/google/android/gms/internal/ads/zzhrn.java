package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import p000.jw4;
import p000.nv4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhrn {
    static {
        int i = zzhwe.zza;
        try {
            m16481a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m16481a() throws GeneralSecurityException {
        zzhrr zzhrrVar = zzhrr.f25100a;
        zzhpj zzhpjVar = zzhpj.f25014b;
        zzhpjVar.m16443b(zzhrr.f25100a);
        zzhpjVar.m16442a(zzhrr.f25101b);
        zzhpjVar.m16443b(zzhrb.f25067a);
        int i = zzhri.f25080f;
        if (!zzhnn.m16384a(i)) {
            yp3.m33777o("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        zzhoe zzhoeVar = zzhsn.f25109a;
        zzhpn zzhpnVar = zzhpn.f25016b;
        zzhpnVar.m16446c(zzhsn.f25110b);
        zzhpnVar.m16447d(zzhsn.f25111c);
        zzhpnVar.m16444a(zzhsn.f25112d);
        zzhpnVar.m16445b(zzhsn.f25113e);
        zzhpjVar.m16442a(zzhri.f25075a);
        zzhpjVar.m16442a(zzhri.f25076b);
        zzhpi zzhpiVar = zzhpi.f25012b;
        HashMap map = new HashMap();
        map.put("HMAC_SHA256_128BITTAG", zzhrz.f25102a);
        zzhrj zzhrjVar = new zzhrj();
        zzhrjVar.m16477a(32);
        zzhrjVar.m16478b(16);
        zzhrl zzhrlVar = zzhrl.f25094e;
        zzhrjVar.f25084d = zzhrlVar;
        zzhrk zzhrkVar = zzhrk.f25087d;
        zzhrjVar.f25083c = zzhrkVar;
        map.put("HMAC_SHA256_128BITTAG_RAW", zzhrjVar.m16479c());
        zzhrj zzhrjVar2 = new zzhrj();
        zzhrjVar2.m16477a(32);
        zzhrjVar2.m16478b(32);
        zzhrl zzhrlVar2 = zzhrl.f25091b;
        zzhrjVar2.f25084d = zzhrlVar2;
        zzhrjVar2.f25083c = zzhrkVar;
        map.put("HMAC_SHA256_256BITTAG", zzhrjVar2.m16479c());
        zzhrj zzhrjVar3 = new zzhrj();
        zzhrjVar3.m16477a(32);
        zzhrjVar3.m16478b(32);
        zzhrjVar3.f25084d = zzhrlVar;
        zzhrjVar3.f25083c = zzhrkVar;
        map.put("HMAC_SHA256_256BITTAG_RAW", zzhrjVar3.m16479c());
        zzhrj zzhrjVar4 = new zzhrj();
        zzhrjVar4.m16477a(64);
        zzhrjVar4.m16478b(16);
        zzhrjVar4.f25084d = zzhrlVar2;
        zzhrk zzhrkVar2 = zzhrk.f25089f;
        zzhrjVar4.f25083c = zzhrkVar2;
        map.put("HMAC_SHA512_128BITTAG", zzhrjVar4.m16479c());
        zzhrj zzhrjVar5 = new zzhrj();
        zzhrjVar5.m16477a(64);
        zzhrjVar5.m16478b(16);
        zzhrjVar5.f25084d = zzhrlVar;
        zzhrjVar5.f25083c = zzhrkVar2;
        map.put("HMAC_SHA512_128BITTAG_RAW", zzhrjVar5.m16479c());
        zzhrj zzhrjVar6 = new zzhrj();
        zzhrjVar6.m16477a(64);
        zzhrjVar6.m16478b(32);
        zzhrjVar6.f25084d = zzhrlVar2;
        zzhrjVar6.f25083c = zzhrkVar2;
        map.put("HMAC_SHA512_256BITTAG", zzhrjVar6.m16479c());
        zzhrj zzhrjVar7 = new zzhrj();
        zzhrjVar7.m16477a(64);
        zzhrjVar7.m16478b(32);
        zzhrjVar7.f25084d = zzhrlVar;
        zzhrjVar7.f25083c = zzhrkVar2;
        map.put("HMAC_SHA512_256BITTAG_RAW", zzhrjVar7.m16479c());
        map.put("HMAC_SHA512_512BITTAG", zzhrz.f25103b);
        zzhrj zzhrjVar8 = new zzhrj();
        zzhrjVar8.m16477a(64);
        zzhrjVar8.m16478b(64);
        zzhrjVar8.f25084d = zzhrlVar;
        zzhrjVar8.f25083c = zzhrkVar2;
        map.put("HMAC_SHA512_512BITTAG_RAW", zzhrjVar8.m16479c());
        zzhpiVar.m16441b(Collections.unmodifiableMap(map));
        zzhpd zzhpdVar = zzhpd.f25005b;
        zzhpdVar.m16437a(zzhri.f25079e, zzhrm.class);
        zzhpf.f25007b.m16439a(zzhri.f25078d, zzhrm.class);
        zzhok zzhokVar = zzhok.f24995d;
        zzhokVar.m16429c(zzhri.f25077c, i, true);
        if (zzhno.m16385a()) {
            return;
        }
        jw4 jw4Var = zzhqw.f25047a;
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Registering AES CMAC is not supported in FIPS mode");
            return;
        }
        zzhpnVar.m16446c(zzhse.f25105a);
        zzhpnVar.m16447d(zzhse.f25106b);
        zzhpnVar.m16444a(zzhse.f25107c);
        zzhpnVar.m16445b(zzhse.f25108d);
        zzhpdVar.m16437a(nv4.f48568l, zzhqz.class);
        zzhpjVar.m16442a(zzhqw.f25047a);
        zzhpjVar.m16442a(zzhqw.f25048b);
        HashMap map2 = new HashMap();
        zzhqz zzhqzVar = zzhrz.f25104c;
        map2.put("AES_CMAC", zzhqzVar);
        map2.put("AES256_CMAC", zzhqzVar);
        zzhqx zzhqxVar = new zzhqx();
        zzhqxVar.m16472a(32);
        zzhqxVar.m16473b(16);
        zzhqxVar.f25052c = zzhqy.f25056e;
        map2.put("AES256_CMAC_RAW", zzhqxVar.m16474c());
        zzhpiVar.m16441b(Collections.unmodifiableMap(map2));
        zzhokVar.m16427a(zzhqw.f25049c, true);
    }
}
