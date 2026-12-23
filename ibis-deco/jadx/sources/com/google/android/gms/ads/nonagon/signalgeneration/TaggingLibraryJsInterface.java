package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblx;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzebb;
import com.google.android.gms.internal.ads.zzfmn;
import com.google.android.gms.internal.ads.zzftx;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;
import p000.b94;
import p000.d64;
import p000.fe1;
import p000.ja4;
import p000.o10;
import p000.u64;
import p000.w64;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class TaggingLibraryJsInterface {

    /* JADX INFO: renamed from: a */
    public final Context f14206a;

    /* JADX INFO: renamed from: b */
    public final WebView f14207b;

    /* JADX INFO: renamed from: c */
    public final zzbbo f14208c;

    /* JADX INFO: renamed from: d */
    public final zzfmn f14209d;

    /* JADX INFO: renamed from: e */
    public final int f14210e;

    /* JADX INFO: renamed from: f */
    public final zzebb f14211f;

    /* JADX INFO: renamed from: g */
    public final boolean f14212g;

    /* JADX INFO: renamed from: i */
    public final zzftx f14214i;

    /* JADX INFO: renamed from: j */
    public final zzj f14215j;

    /* JADX INFO: renamed from: k */
    public final zza f14216k;

    /* JADX INFO: renamed from: l */
    public final zze f14217l;

    /* JADX INFO: renamed from: h */
    public final ja4 f14213h = zzcgv.f19304f;

    public TaggingLibraryJsInterface(WebView webView, zzbbo zzbboVar, zzebb zzebbVar, zzftx zzftxVar, zzfmn zzfmnVar, zzj zzjVar, zza zzaVar, zze zzeVar) {
        this.f14207b = webView;
        Context context = webView.getContext();
        this.f14206a = context;
        this.f14208c = zzbboVar;
        this.f14211f = zzebbVar;
        zzbjr.m14308a(context);
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        this.f14210e = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18106hb)).intValue();
        this.f14212g = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18124ib)).booleanValue();
        this.f14214i = zzftxVar;
        this.f14209d = zzfmnVar;
        this.f14215j = zzjVar;
        this.f14216k = zzaVar;
        this.f14217l = zzeVar;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        try {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            zztVar.f14112k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strMo12663d = this.f14208c.f17135b.mo12663d(this.f14206a, this.f14207b, str);
            if (this.f14212g) {
                zztVar.f14112k.getClass();
                zzv.m12762d(this.f14211f, "csg", new Pair("clat", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
            }
            return strMo12663d;
        } catch (RuntimeException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12481c();
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("TaggingLibraryJsInterface.getClickSignals", e);
            return "";
        }
    }

    @JavascriptInterface
    public String getClickSignalsWithTimeout(String str, int i) {
        if (i <= 0) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12480b(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 51), i, "Invalid timeout for getting click signals. Timeout="));
            return "";
        }
        try {
            return (String) zzcgv.f19299a.submit(new d64(this, 1, str)).get(Math.min(i, this.f14210e), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12481c();
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("TaggingLibraryJsInterface.getClickSignalsWithTimeout", e);
            return e instanceof TimeoutException ? "17" : "";
        }
    }

    @JavascriptInterface
    public String getQueryInfo() {
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        String string = UUID.randomUUID().toString();
        Bundle bundleM1147e = b94.m1147e("query_info_type", "requester_type_6");
        w64 w64Var = new w64(this, string);
        if (((Boolean) zzblx.f18650e.m14330c()).booleanValue()) {
            this.f14215j.m12746a(this.f14207b, w64Var);
            return string;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18159kb)).booleanValue()) {
            this.f14213h.execute(new o10(15, this, bundleM1147e, w64Var));
            return string;
        }
        QueryInfo.m12769a(this.f14206a, new AdRequest((AdRequest.Builder) new AdRequest.Builder().m12166b(AdMobAdapter.class, bundleM1147e)), w64Var);
        return string;
    }

    @JavascriptInterface
    public String getViewSignals() {
        try {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            zztVar.f14112k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strMo12668i = this.f14208c.f17135b.mo12668i(this.f14206a, this.f14207b, null);
            if (this.f14212g) {
                zztVar.f14112k.getClass();
                zzv.m12762d(this.f14211f, "vsg", new Pair("vlat", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
            }
            return strMo12668i;
        } catch (RuntimeException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12481c();
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("TaggingLibraryJsInterface.getViewSignals", e);
            return "";
        }
    }

    @JavascriptInterface
    public String getViewSignalsWithTimeout(int i) {
        if (i <= 0) {
            String strM26154p = fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 50), i, "Invalid timeout for getting view signals. Timeout=");
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12480b(strM26154p);
            return "";
        }
        try {
            return (String) zzcgv.f19299a.submit(new y61(this, 3)).get(Math.min(i, this.f14210e), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12481c();
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("TaggingLibraryJsInterface.getViewSignalsWithTimeout", e);
            return e instanceof TimeoutException ? "17" : "";
        }
    }

    @JavascriptInterface
    public void recordClick(String str) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18195mb)).booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        zzcgv.f19299a.execute(new u64(this, 2, str));
    }

    @JavascriptInterface
    public void reportTouchEvent(String str) {
        int i;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int i2 = jSONObject.getInt("x");
            int i3 = jSONObject.getInt("y");
            int i4 = jSONObject.getInt("duration_ms");
            float f = (float) jSONObject.getDouble("force");
            int i5 = jSONObject.getInt("type");
            if (i5 != 0) {
                i = 1;
                if (i5 != 1) {
                    i = 2;
                    if (i5 != 2) {
                        i = 3;
                        if (i5 != 3) {
                            i = -1;
                        }
                    }
                }
            } else {
                i = 0;
            }
            try {
                this.f14208c.f17135b.mo12661b(MotionEvent.obtain(0L, i4, i, i2, i3, f, 1.0f, 0, 1.0f, 1.0f, 0, 0));
            } catch (JSONException e) {
                e = e;
                int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12481c();
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("TaggingLibraryJsInterface.reportTouchEvent", e);
            }
        } catch (RuntimeException | JSONException e2) {
            e = e2;
        }
    }
}
