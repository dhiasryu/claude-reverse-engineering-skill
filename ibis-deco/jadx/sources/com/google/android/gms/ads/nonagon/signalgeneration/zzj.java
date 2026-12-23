package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblx;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzebb;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import p000.RunnableC5164le;
import p000.bq4;
import p000.ja4;
import p000.kj4;
import p000.wy3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzj {

    /* JADX INFO: renamed from: c */
    public final Context f14301c;

    /* JADX INFO: renamed from: d */
    public final zzebb f14302d;

    /* JADX INFO: renamed from: e */
    public final ExecutorService f14303e;

    /* JADX INFO: renamed from: a */
    public final HashMap f14299a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f14300b = new HashMap();

    public zzj(Context context, zzebb zzebbVar, ja4 ja4Var) {
        this.f14301c = context;
        this.f14302d = zzebbVar;
        this.f14303e = ja4Var;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m12746a(Object obj, QueryInfoGenerationCallback queryInfoGenerationCallback) {
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        zzcgv.f19304f.execute(new bq4(2, this, obj, new Pair(queryInfoGenerationCallback, Long.valueOf(System.currentTimeMillis()))));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0032 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:3:0x0001, B:5:0x0011, B:10:0x0027, B:12:0x002b, B:18:0x0035, B:20:0x0039, B:22:0x004a, B:26:0x0054, B:29:0x0073, B:30:0x0077, B:32:0x007d, B:21:0x0042, B:17:0x0032), top: B:38:0x0001 }] */
    /* JADX INFO: renamed from: b */
    public final synchronized void m12747b(boolean z, zzl zzlVar) {
        try {
            HashMap map = this.f14299a;
            Boolean boolValueOf = Boolean.valueOf(z);
            zzl zzlVar2 = (zzl) map.get(boolValueOf);
            boolean z2 = true;
            int i = 0;
            if (zzlVar2 != null) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                if ((zzlVar2.f14312c <= System.currentTimeMillis()) || zzlVar2.f14310a == null || zzlVar.f14310a != null) {
                    map.put(boolValueOf, zzlVar);
                }
            } else {
                map.put(boolValueOf, zzlVar);
            }
            long jLongValue = (zzlVar.f14310a != null ? (Long) zzblx.f18651f.m14330c() : (Long) zzblx.f18652g.m14330c()).longValue();
            if (zzlVar.f14310a != null) {
                z2 = false;
            }
            zzcgv.f19302d.schedule(new kj4(i, this, z, z2), jLongValue, TimeUnit.SECONDS);
            HashMap map2 = this.f14300b;
            List list = (List) map2.get(boolValueOf);
            map2.put(boolValueOf, new ArrayList());
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    m12750e(zzlVar, (Pair) it.next(), false);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12748c(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        HashMap map = this.f14300b;
        if (map.containsKey(boolValueOf)) {
            return;
        }
        map.put(boolValueOf, new ArrayList());
        this.f14303e.submit(new RunnableC5164le(this, z, 4));
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m12749d(boolean z, boolean z2) throws Throwable {
        Throwable th;
        zzj zzjVar;
        Boolean boolValueOf;
        try {
            try {
                Bundle bundle = new Bundle();
                bundle.putString("query_info_type", "requester_type_6");
                bundle.putBoolean("accept_3p_cookie", z);
                HashMap map = this.f14299a;
                Boolean boolValueOf2 = Boolean.valueOf(z);
                zzl zzlVar = (zzl) map.get(boolValueOf2);
                int i = 0;
                if (z2 && zzlVar != null) {
                    try {
                        i = zzlVar.f14313d + 1;
                    } catch (Throwable th2) {
                        th = th2;
                        zzjVar = this;
                        throw th;
                    }
                }
                zzl zzlVar2 = (zzl) map.get(boolValueOf2);
                if (zzlVar2 == null) {
                    boolValueOf = null;
                } else {
                    try {
                        boolValueOf = Boolean.valueOf(zzlVar2.f14314e.get());
                    } catch (Throwable th3) {
                        th = th3;
                        zzjVar = this;
                        th = th;
                        throw th;
                    }
                }
                zzjVar = this;
                zzk zzkVar = new zzk(zzjVar, z, i, boolValueOf, this.f14302d);
                try {
                    AdRequest adRequest = new AdRequest((AdRequest.Builder) new AdRequest.Builder().m12166b(AdMobAdapter.class, bundle));
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17709Kc)).booleanValue()) {
                        zzjVar.f14303e.submit(new wy3(10, zzjVar, adRequest, zzkVar));
                    } else {
                        QueryInfo.m12769a(zzjVar.f14301c, adRequest, zzkVar);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    th = th;
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                zzjVar = this;
                th = th;
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m12750e(zzl zzlVar, Pair pair, boolean z) {
        zzlVar.f14314e.set(true);
        QueryInfo queryInfo = zzlVar.f14310a;
        if (queryInfo != null) {
            ((QueryInfoGenerationCallback) pair.first).mo12752b(queryInfo);
        } else {
            ((QueryInfoGenerationCallback) pair.first).mo12751a(zzlVar.f14311b);
        }
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", Integer.toString(6));
        Pair pair5 = new Pair("scar", "true");
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        zzv.m12762d(this.f14302d, "sgpcr", pair2, pair3, pair4, pair5, new Pair("lat_ms", Long.toString(System.currentTimeMillis() - ((Long) pair.second).longValue())), new Pair("sgpc_h", Boolean.toString(z)), new Pair("sgpc_rs", Boolean.toString(queryInfo != null)));
    }
}
