package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.query.QueryInfo;
import java.util.Date;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.d51;
import p000.d60;
import p000.f51;
import p000.q74;
import p000.s50;
import p000.w64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbkw {

    /* JADX INFO: renamed from: a */
    public final ScheduledExecutorService f18492a;

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.nonagon.signalgeneration.zzj f18493b;

    /* JADX INFO: renamed from: c */
    public final com.google.android.gms.ads.nonagon.signalgeneration.zza f18494c;

    /* JADX INFO: renamed from: d */
    public final zzebb f18495d;

    /* JADX INFO: renamed from: e */
    public q74 f18496e;

    /* JADX INFO: renamed from: f */
    public zzbkt f18497f;

    /* JADX INFO: renamed from: g */
    public d60 f18498g;

    /* JADX INFO: renamed from: h */
    public String f18499h;

    /* JADX INFO: renamed from: i */
    public long f18500i = 0;

    /* JADX INFO: renamed from: j */
    public long f18501j;

    /* JADX INFO: renamed from: k */
    public JSONArray f18502k;

    /* JADX INFO: renamed from: l */
    public Context f18503l;

    public zzbkw(ScheduledExecutorService scheduledExecutorService, com.google.android.gms.ads.nonagon.signalgeneration.zzj zzjVar, com.google.android.gms.ads.nonagon.signalgeneration.zza zzaVar, zzebb zzebbVar) {
        this.f18492a = scheduledExecutorService;
        this.f18493b = zzjVar;
        this.f18494c = zzaVar;
        this.f18495d = zzebbVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m14322a(String str) {
        try {
            d60 d60Var = this.f18498g;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gsppack", true);
            jSONObject.put("fpt", new Date(this.f18501j).toString());
            m14326e(jSONObject);
            if (((Boolean) zzblx.f18648c.m14330c()).booleanValue()) {
                jSONObject.put("as", this.f18494c.m12731b());
            }
            d60Var.m25255c(jSONObject.toString());
            w64 w64Var = new w64(this, str);
            if (((Boolean) zzblx.f18650e.m14330c()).booleanValue()) {
                this.f18493b.m12746a(this.f18498g, w64Var);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("query_info_type", "requester_type_6");
            QueryInfo.m12769a(this.f18503l, new AdRequest((AdRequest.Builder) new AdRequest.Builder().m12166b(AdMobAdapter.class, bundle)), w64Var);
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m14323b(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("error", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) zzblx.f18650e.m14330c()).booleanValue() ? ((Long) zzblx.f18653h.m14330c()).longValue() : 0L);
        m14326e(jSONObject);
        if (((Boolean) zzblx.f18648c.m14330c()).booleanValue()) {
            jSONObject.put("as", this.f18494c.m12731b());
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public final JSONObject m14324c(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("signal", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) zzblx.f18650e.m14330c()).booleanValue() ? ((Long) zzblx.f18653h.m14330c()).longValue() : 0L);
        m14326e(jSONObject);
        if (((Boolean) zzblx.f18648c.m14330c()).booleanValue()) {
            jSONObject.put("as", this.f18494c.m12731b());
        }
        return jSONObject;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003c  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        if (((java.lang.Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(com.google.android.gms.internal.ads.zzbjr.f18354vb)).booleanValue() != false) goto L23;
     */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14325d() {
        ScheduledExecutorService scheduledExecutorService;
        zzbkt zzbktVar = this.f18497f;
        if (zzbktVar == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("PACT callback is not present, please initialize the PawCustomTabsImpl.");
            return;
        }
        if (zzbktVar.f18487c.get()) {
            return;
        }
        if (this.f18499h != null && this.f18498g != null && (scheduledExecutorService = this.f18492a) != null) {
            if (this.f18500i != 0) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                if (SystemClock.elapsedRealtime() > this.f18500i) {
                }
            }
            d60 d60Var = this.f18498g;
            Uri uri = Uri.parse(this.f18499h);
            d60Var.getClass();
            Bundle bundle = new Bundle();
            s50 s50Var = d60Var.f36589c;
            f51 f51Var = d60Var.f36588b;
            try {
                Bundle bundle2 = new Bundle();
                if (bundle2.isEmpty()) {
                    bundle2 = null;
                }
                if (bundle2 != null) {
                    bundle.putAll(bundle2);
                    ((d51) f51Var).m25246k0(s50Var, uri, bundle);
                } else {
                    ((d51) f51Var).m25245h0(s50Var, uri);
                }
            } catch (RemoteException unused) {
            }
            scheduledExecutorService.schedule(this.f18496e, ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18371wb)).longValue(), TimeUnit.MILLISECONDS);
            return;
        }
        com.google.android.gms.ads.internal.util.zze.m12562i("PACT max retry connection duration timed out");
    }

    /* JADX INFO: renamed from: e */
    public final void m14326e(JSONObject jSONObject) {
        try {
            if (this.f18502k == null) {
                this.f18502k = new JSONArray((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18405yb));
            }
            jSONObject.put("eids", this.f18502k);
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
    }
}
