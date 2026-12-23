package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.ConnectivityManager;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.common.util.Clock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p000.kl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfun {

    /* JADX INFO: renamed from: a */
    public final HashMap f23525a;

    /* JADX INFO: renamed from: b */
    public final zzfvx f23526b;

    /* JADX INFO: renamed from: c */
    public final zzfuy f23527c;

    /* JADX INFO: renamed from: d */
    public final Context f23528d;

    /* JADX INFO: renamed from: e */
    public volatile ConnectivityManager f23529e;

    /* JADX INFO: renamed from: g */
    public final Clock f23531g;

    /* JADX INFO: renamed from: h */
    public AtomicInteger f23532h;

    /* JADX INFO: renamed from: i */
    public final zzfui f23533i;

    /* JADX INFO: renamed from: j */
    public final com.google.android.gms.ads.internal.util.zzg f23534j;

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f23530f = new AtomicBoolean(false);

    public zzfun(zzfvx zzfvxVar, zzfuy zzfuyVar, Context context, Clock clock, zzfui zzfuiVar, com.google.android.gms.ads.internal.util.zzj zzjVar) {
        HashMap map = new HashMap();
        this.f23525a = map;
        map.put(AdFormat.APP_OPEN_AD, new HashMap());
        map.put(AdFormat.INTERSTITIAL, new HashMap());
        map.put(AdFormat.REWARDED, new HashMap());
        this.f23526b = zzfvxVar;
        this.f23527c = zzfuyVar;
        this.f23528d = context;
        this.f23531g = clock;
        this.f23533i = zzfuiVar;
        this.f23534j = zzjVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15703a(boolean z) {
        ArrayList arrayList = new ArrayList();
        HashMap map = this.f23525a;
        synchronized (map) {
            try {
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    arrayList.addAll(((Map) it.next()).values());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            zzfvw zzfvwVar = (zzfvw) arrayList.get(i);
            if (z) {
                zzfvwVar.m15750n();
            } else {
                zzfvwVar.f23589g.set(false);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m15704b(AdFormat adFormat, Class cls, String str) {
        zzfuy zzfuyVar = this.f23527c;
        Clock clock = this.f23531g;
        zzfuyVar.m15729g("poll_ad", "ppacwe_ts", clock.mo13073a(), -1, -1, null, null, "2");
        HashMap map = this.f23525a;
        synchronized (map) {
            try {
                if (!map.containsKey(adFormat)) {
                    return null;
                }
                zzfvw zzfvwVar = (zzfvw) ((Map) map.get(adFormat)).get(str);
                if (zzfvwVar != null && adFormat.equals(zzfvwVar.m15753q())) {
                    zzfve zzfveVar = new zzfve(zzfvwVar.m15754r(), zzfvwVar.m15753q());
                    zzfveVar.f23576c = str;
                    kl4 kl4Var = new kl4(zzfveVar);
                    zzfuyVar.m15729g("poll_ad", "ppac_ts", clock.mo13073a(), zzfvwVar.m15755s(), zzfvwVar.m15756t(), null, kl4Var, "2");
                    try {
                        String strM15751o = zzfvwVar.m15751o();
                        Object objM15749m = zzfvwVar.m15749m();
                        Object objCast = objM15749m == null ? null : cls.cast(objM15749m);
                        if (objCast == null) {
                            return objCast;
                        }
                        zzfuyVar.m15726d(clock.mo13073a(), zzfvwVar.m15755s(), zzfvwVar.m15756t(), strM15751o, kl4Var, "2");
                        return objCast;
                    } catch (ClassCastException e) {
                        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("PreloadAdManager.pollAd", e);
                        "Unable to cast ad to the requested type:".concat(cls.getName());
                        com.google.android.gms.ads.internal.util.zze.m12563j();
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m15705c(AdFormat adFormat) {
        int iMax;
        HashMap map = this.f23525a;
        int size = map.containsKey(adFormat) ? ((Map) map.get(adFormat)).size() : 0;
        int iOrdinal = adFormat.ordinal();
        if (iOrdinal == 1) {
            iMax = Math.max(((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18416z5)).intValue(), 1);
        } else if (iOrdinal == 2) {
            iMax = Math.max(((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17532A5)).intValue(), 1);
        } else if (iOrdinal != 5) {
            iMax = 0;
        } else {
            iMax = Math.max(((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17549B5)).intValue(), 1);
        }
        return size < iMax;
    }
}
