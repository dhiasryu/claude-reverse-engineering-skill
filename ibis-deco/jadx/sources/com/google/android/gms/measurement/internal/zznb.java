package com.google.android.gms.measurement.internal;

import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzfh;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Locale;
import p000.q25;

/* JADX INFO: loaded from: classes3.dex */
public final class zznb extends zznq {

    /* JADX INFO: renamed from: d */
    public final HashMap f28555d;

    /* JADX INFO: renamed from: e */
    public final zzhp f28556e;

    /* JADX INFO: renamed from: f */
    public final zzhp f28557f;

    /* JADX INFO: renamed from: g */
    public final zzhp f28558g;

    /* JADX INFO: renamed from: h */
    public final zzhp f28559h;

    /* JADX INFO: renamed from: i */
    public final zzhp f28560i;

    /* JADX INFO: renamed from: j */
    public final zzhp f28561j;

    public zznb(zzof zzofVar) {
        super(zzofVar);
        this.f28555d = new HashMap();
        zzhs zzhsVar = this.f28504a.f28479e;
        zzii.m19494k(zzhsVar);
        this.f28556e = new zzhp(zzhsVar, "last_delete_stale", 0L);
        zzhs zzhsVar2 = this.f28504a.f28479e;
        zzii.m19494k(zzhsVar2);
        this.f28557f = new zzhp(zzhsVar2, "last_delete_stale_batch", 0L);
        zzhs zzhsVar3 = this.f28504a.f28479e;
        zzii.m19494k(zzhsVar3);
        this.f28558g = new zzhp(zzhsVar3, "backoff", 0L);
        zzhs zzhsVar4 = this.f28504a.f28479e;
        zzii.m19494k(zzhsVar4);
        this.f28559h = new zzhp(zzhsVar4, "last_upload", 0L);
        zzhs zzhsVar5 = this.f28504a.f28479e;
        zzii.m19494k(zzhsVar5);
        this.f28560i = new zzhp(zzhsVar5, "last_upload_attempt", 0L);
        zzhs zzhsVar6 = this.f28504a.f28479e;
        zzii.m19494k(zzhsVar6);
        this.f28561j = new zzhp(zzhsVar6, "midnight_offset", 0L);
    }

    /* JADX INFO: renamed from: l */
    public final Pair m19569l(zzt zztVar, zzfh zzfhVar) {
        String str = zztVar.f28662a;
        Preconditions.m12978e(str);
        return (zzfhVar.m18120i(zzfg.AD_STORAGE) && zztVar.f28675n) ? m19570m(str) : new Pair("", Boolean.FALSE);
    }

    /* JADX INFO: renamed from: m */
    public final Pair m19570m(String str) {
        q25 q25Var;
        AdvertisingIdClient.Info advertisingIdInfo;
        mo18207f();
        zzii zziiVar = this.f28504a;
        zzal zzalVar = zziiVar.f28478d;
        zziiVar.f28485k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.f28555d;
        q25 q25Var2 = (q25) map.get(str);
        if (q25Var2 != null && jElapsedRealtime < q25Var2.f50514c) {
            return new Pair(q25Var2.f50512a, Boolean.valueOf(q25Var2.f50513b));
        }
        AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(true);
        long jM19327n = zzalVar.m19327n(str, zzgo.f28297b) + jElapsedRealtime;
        try {
            try {
                advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(zziiVar.f28475a);
            } catch (PackageManager.NameNotFoundException unused) {
                if (q25Var2 != null && jElapsedRealtime < q25Var2.f50514c + zzalVar.m19327n(str, zzgo.f28300c)) {
                    return new Pair(q25Var2.f50512a, Boolean.valueOf(q25Var2.f50513b));
                }
                advertisingIdInfo = null;
            }
            if (advertisingIdInfo == null) {
                return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
            }
            String id = advertisingIdInfo.getId();
            q25Var = id != null ? new q25(jM19327n, id, advertisingIdInfo.isLimitAdTrackingEnabled()) : new q25(jM19327n, "", advertisingIdInfo.isLimitAdTrackingEnabled());
            map.put(str, q25Var);
            AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(false);
            return new Pair(q25Var.f50512a, Boolean.valueOf(q25Var.f50513b));
        } catch (Exception e) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28399m.m19445b(e, "Unable to get advertising id");
            q25Var = new q25(jM19327n, "", false);
        }
    }

    /* JADX INFO: renamed from: n */
    public final String m19571n(zzt zztVar, zzfh zzfhVar) {
        mo18207f();
        String str = zztVar.f28662a;
        Preconditions.m12978e(str);
        if (!zzfhVar.m18120i(zzfg.AD_STORAGE) || !zztVar.f28675n) {
            return "";
        }
        String str2 = (String) m19570m(str).first;
        MessageDigest messageDigestM19681B = zzop.m19681B();
        if (messageDigestM19681B == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigestM19681B.digest(str2.getBytes())));
    }

    @Override // com.google.android.gms.measurement.internal.zznq
    /* JADX INFO: renamed from: k */
    public final void mo1017k() {
    }
}
