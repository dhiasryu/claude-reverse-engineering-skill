package com.google.android.gms.ads.nonagon.signalgeneration;

import android.text.TextUtils;
import android.util.Pair;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.ads.zzebb;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import p000.RunnableC5613ws;
import p000.l25;

/* JADX INFO: loaded from: classes3.dex */
public final class zzq {

    /* JADX INFO: renamed from: a */
    public final int f14320a;

    /* JADX INFO: renamed from: b */
    public final long f14321b;

    /* JADX INFO: renamed from: c */
    public final boolean f14322c;

    /* JADX INFO: renamed from: d */
    public final boolean f14323d;

    /* JADX INFO: renamed from: h */
    public final zzebb f14327h;

    /* JADX INFO: renamed from: i */
    public ConcurrentHashMap f14328i;

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f14325f = new ArrayDeque();

    /* JADX INFO: renamed from: g */
    public final ArrayDeque f14326g = new ArrayDeque();

    /* JADX INFO: renamed from: e */
    public final Map f14324e = Collections.synchronizedMap(new l25(this));

    public zzq(zzebb zzebbVar) {
        this.f14327h = zzebbVar;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        this.f14320a = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17891V7)).intValue();
        zzbjp zzbjpVar = zzbaVar.f13651c;
        this.f14321b = ((Long) zzbjpVar.m14305a(zzbjr.f17908W7)).longValue();
        this.f14322c = ((Boolean) zzbjpVar.m14305a(zzbjr.f17977a8)).booleanValue();
        this.f14323d = ((Boolean) zzbjpVar.m14305a(zzbjr.f17959Z7)).booleanValue();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized String m12753a(String str, zzear zzearVar) {
        zzo zzoVar = (zzo) this.f14324e.get(str);
        zzearVar.f21362a.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, str);
        ConcurrentHashMap concurrentHashMap = zzearVar.f21362a;
        if (zzoVar == null) {
            concurrentHashMap.put("mhit", "false");
            return null;
        }
        concurrentHashMap.put("mhit", "true");
        return zzoVar.f14318b;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m12754b() {
        try {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                Iterator it = this.f14324e.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (jCurrentTimeMillis - ((zzo) entry.getValue()).f14317a.longValue() <= this.f14321b) {
                        break;
                    }
                    this.f14326g.add(new Pair((String) entry.getKey(), ((zzo) entry.getValue()).f14318b));
                    it.remove();
                    throw th;
                }
            } catch (ConcurrentModificationException e) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("QueryJsonMap.removeExpiredEntries", e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m12755c(zzear zzearVar) throws Throwable {
        try {
            try {
                if (this.f14322c) {
                    ArrayDeque arrayDeque = this.f14326g;
                    ArrayDeque arrayDequeClone = arrayDeque.clone();
                    arrayDeque.clear();
                    ArrayDeque arrayDeque2 = this.f14325f;
                    ArrayDeque arrayDequeClone2 = arrayDeque2.clone();
                    arrayDeque2.clear();
                    zzcgv.f19299a.execute(new RunnableC5613ws(19, this, zzearVar, arrayDequeClone, arrayDequeClone2, false));
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m12756d(zzear zzearVar, ArrayDeque arrayDeque, String str) {
        Pair pair;
        while (!arrayDeque.isEmpty()) {
            Pair pair2 = (Pair) arrayDeque.poll();
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(zzearVar.f21362a);
            this.f14328i = concurrentHashMap;
            concurrentHashMap.put("action", "ev");
            this.f14328i.put("e_r", str);
            this.f14328i.put("e_id", (String) pair2.first);
            if (this.f14323d) {
                try {
                    JSONObject jSONObject = new JSONObject((String) pair2.second);
                    pair = new Pair(zzv.m12759a(jSONObject.getJSONObject("extras").getString("query_info_type")), jSONObject.getString("request_agent"));
                } catch (JSONException unused) {
                    pair = new Pair("", "");
                }
                ConcurrentHashMap concurrentHashMap2 = this.f14328i;
                String str2 = (String) pair.first;
                if (!TextUtils.isEmpty(str2)) {
                    concurrentHashMap2.put("e_type", str2);
                }
                ConcurrentHashMap concurrentHashMap3 = this.f14328i;
                String str3 = (String) pair.second;
                if (!TextUtils.isEmpty(str3)) {
                    concurrentHashMap3.put("e_agent", str3);
                }
            }
            this.f14327h.m15204b(this.f14328i);
        }
    }
}
