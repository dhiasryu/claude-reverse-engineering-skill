package com.google.android.gms.ads.internal.util;

import android.os.Process;
import android.webkit.CookieManager;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbiq;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcmu;
import com.google.android.gms.internal.ads.zzcnn;
import com.google.android.gms.internal.ads.zzemc;

/* JADX INFO: loaded from: classes3.dex */
public class zzt extends zzz {
    /* JADX INFO: renamed from: h */
    public final CookieManager m12643h() {
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zzs zzsVar = zztVar.f14104c;
        int iMyUid = Process.myUid();
        if (iMyUid != 0 && iMyUid != 1000) {
            try {
                return CookieManager.getInstance();
            } catch (Throwable th) {
                int i = zze.f14010b;
                zzo.m12481c();
                zztVar.f14109h.m14665e("ApiLevelUtil.getCookieManager", th);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public zzcmj mo12644i(zzcmu zzcmuVar, zzbiq zzbiqVar, boolean z, zzemc zzemcVar) {
        return new zzcnn(zzcmuVar, zzbiqVar, z, zzemcVar);
    }
}
