package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.ConnectivityManager;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.common.util.Clock;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p000.fe1;
import p000.kl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfvc {

    /* JADX INFO: renamed from: c */
    public final zzfvx f23563c;

    /* JADX INFO: renamed from: d */
    public final zzfuy f23564d;

    /* JADX INFO: renamed from: e */
    public final Context f23565e;

    /* JADX INFO: renamed from: f */
    public volatile ConnectivityManager f23566f;

    /* JADX INFO: renamed from: h */
    public final Clock f23568h;

    /* JADX INFO: renamed from: i */
    public AtomicInteger f23569i;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f23567g = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f23561a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f23562b = new ConcurrentHashMap();

    public zzfvc(zzfvx zzfvxVar, zzfuy zzfuyVar, Context context, Clock clock) {
        this.f23563c = zzfvxVar;
        this.f23564d = zzfuyVar;
        this.f23565e = context;
        this.f23568h = clock;
    }

    /* JADX INFO: renamed from: a */
    public static String m15732a(String str, AdFormat adFormat) {
        String strName = adFormat == null ? "NULL" : adFormat.name();
        return fe1.m26155q(new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(strName).length()), str, "#", strName);
    }

    /* JADX INFO: renamed from: b */
    public final void m15733b(boolean z) {
        synchronized (this) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17560C)).booleanValue()) {
                m15734c(z);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m15734c(boolean z) {
        ConcurrentHashMap concurrentHashMap = this.f23561a;
        try {
            if (z) {
                Iterator it = concurrentHashMap.values().iterator();
                while (it.hasNext()) {
                    ((zzfvw) it.next()).m15750n();
                }
            } else {
                Iterator it2 = concurrentHashMap.values().iterator();
                while (it2.hasNext()) {
                    ((zzfvw) it2.next()).f23589g.set(false);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x010a A[Catch: all -> 0x004e, TryCatch #1 {all -> 0x004e, blocks: (B:3:0x0001, B:4:0x000f, B:6:0x0015, B:8:0x0034, B:10:0x0042, B:13:0x0051, B:14:0x0057, B:16:0x005f, B:18:0x0073, B:19:0x0082, B:20:0x0086, B:21:0x008a, B:22:0x0094, B:24:0x009a, B:26:0x00ac, B:27:0x00c1, B:28:0x00cb, B:30:0x00d1, B:32:0x00fa, B:38:0x0111, B:40:0x0117, B:34:0x010a, B:35:0x010c, B:44:0x011d, B:36:0x010d, B:37:0x0110), top: B:51:0x0001, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x010d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public final synchronized ArrayList m15735d(List list) {
        ArrayList arrayList;
        Queue queue;
        try {
            HashSet hashSet = new HashSet();
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                zzfp zzfpVar = (zzfp) it.next();
                String strM15732a = m15732a(zzfpVar.f13727a, AdFormat.m12173a(zzfpVar.f13728b));
                hashSet.add(strM15732a);
                ConcurrentHashMap concurrentHashMap = this.f23561a;
                zzfvw zzfvwVar = (zzfvw) concurrentHashMap.get(strM15732a);
                if (zzfvwVar == null) {
                    ConcurrentHashMap concurrentHashMap2 = this.f23562b;
                    if (concurrentHashMap2.containsKey(strM15732a)) {
                        zzfvw zzfvwVar2 = (zzfvw) concurrentHashMap2.get(strM15732a);
                        if (((zzfp) zzfvwVar2.f23587e.get()).equals(zzfpVar)) {
                            zzfvwVar2.m15740a(zzfpVar.f13730d);
                            zzfvwVar2.m15750n();
                            concurrentHashMap.put(strM15732a, zzfvwVar2);
                            concurrentHashMap2.remove(strM15732a);
                        } else {
                            arrayList.add(zzfpVar);
                        }
                    } else {
                        arrayList.add(zzfpVar);
                    }
                } else if (((zzfp) zzfvwVar.f23587e.get()).equals(zzfpVar)) {
                    zzfvwVar.m15740a(zzfpVar.f13730d);
                } else {
                    this.f23562b.put(strM15732a, zzfvwVar);
                    concurrentHashMap.remove(strM15732a);
                    arrayList.add(zzfpVar);
                }
            }
            Iterator it2 = this.f23561a.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (!hashSet.contains((String) entry.getKey())) {
                    this.f23562b.put((String) entry.getKey(), (zzfvw) entry.getValue());
                    it2.remove();
                }
            }
            Iterator it3 = this.f23562b.entrySet().iterator();
            while (it3.hasNext()) {
                zzfvw zzfvwVar3 = (zzfvw) ((Map.Entry) it3.next()).getValue();
                zzfvwVar3.f23589g.set(false);
                zzfvwVar3.f23598p.set(false);
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17594E)).booleanValue()) {
                    queue = zzfvwVar3.f23592j;
                    synchronized (queue) {
                        queue.clear();
                    }
                } else {
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17611F)).booleanValue()) {
                        queue = zzfvwVar3.f23592j;
                        synchronized (queue) {
                            queue.clear();
                        }
                    }
                }
                if (!zzfvwVar3.m15748l()) {
                    it3.remove();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m15736e(String str, AdFormat adFormat) {
        boolean z;
        try {
            Clock clock = this.f23568h;
            long jMo13073a = clock.mo13073a();
            zzfvw zzfvwVarM15738g = m15738g(str, adFormat);
            int iM15756t = 0;
            z = zzfvwVarM15738g != null && zzfvwVarM15738g.m15748l();
            Long lValueOf = z ? Long.valueOf(clock.mo13073a()) : null;
            kl4 kl4Var = new kl4(new zzfve(str, adFormat));
            zzfuy zzfuyVar = this.f23564d;
            int iM15755s = zzfvwVarM15738g == null ? 0 : zzfvwVarM15738g.m15755s();
            if (zzfvwVarM15738g != null) {
                iM15756t = zzfvwVarM15738g.m15756t();
            }
            zzfuyVar.m15725c(iM15755s, iM15756t, jMo13073a, lValueOf, zzfvwVarM15738g != null ? zzfvwVarM15738g.m15751o() : null, kl4Var, "1");
        } catch (Throwable th) {
            throw th;
        }
        return z;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized Object m15737f(AdFormat adFormat, Class cls, String str) {
        kl4 kl4Var = new kl4(new zzfve(str, adFormat));
        zzfuy zzfuyVar = this.f23564d;
        Clock clock = this.f23568h;
        zzfuyVar.m15729g("poll_ad", "ppac_ts", clock.mo13073a(), -1, -1, null, kl4Var, "1");
        zzfvw zzfvwVarM15738g = m15738g(str, adFormat);
        if (zzfvwVarM15738g == null) {
            return null;
        }
        try {
            String strM15751o = zzfvwVarM15738g.m15751o();
            Object objM15749m = zzfvwVarM15738g.m15749m();
            Object objCast = objM15749m == null ? null : cls.cast(objM15749m);
            if (objCast != null) {
                zzfuyVar.m15726d(clock.mo13073a(), zzfvwVarM15738g.m15755s(), zzfvwVarM15738g.m15756t(), strM15751o, kl4Var, "1");
            }
            return objCast;
        } catch (ClassCastException e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("PreloadAdManager.pollAd", e);
            "Unable to cast ad to the requested type:".concat(cls.getName());
            com.google.android.gms.ads.internal.util.zze.m12563j();
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized zzfvw m15738g(String str, AdFormat adFormat) {
        return (zzfvw) this.f23561a.get(m15732a(str, adFormat));
    }
}
