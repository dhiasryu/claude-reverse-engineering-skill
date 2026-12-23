package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.common.util.concurrent.ListenableFuture;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.a44;
import p000.b94;
import p000.d64;
import p000.gu4;
import p000.ja4;
import p000.l84;
import p000.nq4;
import p000.tn4;
import p000.w84;
import p000.wu4;
import p000.z84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehd {

    /* JADX INFO: renamed from: p */
    public static final Pattern f21667p = Pattern.compile("\\?");

    /* JADX INFO: renamed from: a */
    public final zzcoo f21668a;

    /* JADX INFO: renamed from: b */
    public final Context f21669b;

    /* JADX INFO: renamed from: c */
    public final VersionInfoParcel f21670c;

    /* JADX INFO: renamed from: d */
    public final zzfmj f21671d;

    /* JADX INFO: renamed from: e */
    public final Executor f21672e;

    /* JADX INFO: renamed from: f */
    public final ScheduledExecutorService f21673f;

    /* JADX INFO: renamed from: g */
    public final String f21674g;

    /* JADX INFO: renamed from: h */
    public final zzfrt f21675h;

    /* JADX INFO: renamed from: i */
    public final zzear f21676i;

    /* JADX INFO: renamed from: j */
    public final zzftx f21677j;

    /* JADX INFO: renamed from: k */
    public final zzdhg f21678k;

    /* JADX INFO: renamed from: m */
    public String f21680m;

    /* JADX INFO: renamed from: n */
    public List f21681n;

    /* JADX INFO: renamed from: o */
    public Bundle f21682o;

    /* JADX INFO: renamed from: l */
    public final Object f21679l = new Object();

    public zzehd(zzcoo zzcooVar, Context context, VersionInfoParcel versionInfoParcel, zzfmj zzfmjVar, ja4 ja4Var, String str, zzfrt zzfrtVar, zzear zzearVar, zzccp zzccpVar, ScheduledExecutorService scheduledExecutorService, zzftx zzftxVar, zzdhg zzdhgVar) {
        this.f21668a = zzcooVar;
        this.f21669b = context;
        this.f21670c = versionInfoParcel;
        this.f21671d = zzfmjVar;
        this.f21672e = ja4Var;
        this.f21674g = str;
        this.f21675h = zzfrtVar;
        zzcooVar.mo1171a();
        this.f21676i = zzearVar;
        this.f21673f = scheduledExecutorService;
        this.f21677j = zzftxVar;
        this.f21678k = zzdhgVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzhcz m15279a(String str, String str2) {
        ListenableFuture listenableFutureM16259a;
        String str3;
        String str4 = "";
        if (TextUtils.isEmpty(str)) {
            return zzheh.m16260b(new zzeqs(15, "Invalid ad string."));
        }
        Context context = this.f21669b;
        zzfrj zzfrjVarM15608d = zzfrj.m15608d(context, 11);
        zzfrjVarM15608d.zza();
        a44 a44Var = zzbvj.f18858a;
        zzbvq zzbvqVarM14423a = com.google.android.gms.ads.internal.zzt.f14099C.f14119r.m14422b(context, this.f21670c, this.f21668a.mo1186q()).m14423a("google.afma.response.normalize", a44Var, a44Var);
        int i = 6;
        Executor executor = this.f21672e;
        zzear zzearVar = this.f21676i;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18085g8)).booleanValue()) {
            try {
                str3 = str;
                try {
                    JSONObject jSONObject = new JSONObject(str3);
                    this.f21680m = jSONObject.optString("fetch_url", "");
                    this.f21681n = zzbp.m12528a(new JSONObject(jSONObject.optString("settings", "")).getJSONArray("nofill_urls"), null);
                } catch (JSONException unused) {
                    int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("Invalid ad response.");
                }
            } catch (JSONException unused2) {
                str3 = str;
            }
            String string = this.f21680m;
            List list = this.f21681n;
            if (TextUtils.isEmpty(string)) {
                listenableFutureM16259a = zzheh.m16259a(str3);
                zzearVar.m15192b("sst", "1");
            } else {
                zzearVar.m15192b("sst", "2");
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                zzbjp zzbjpVar = zzbaVar.f13651c;
                zzbjp zzbjpVar2 = zzbaVar.f13651c;
                String str5 = (String) zzbjpVar.m14305a(zzbjr.f18121i8);
                if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18103h8)).booleanValue()) {
                    nq4 nq4Var = new nq4(f21667p);
                    zzgvz.m16131e(!nq4Var.m30471a("").f47440a.matches(), "The pattern may not match the empty string: %s", nq4Var);
                    List listM16141c = new zzgwo(new tn4(nq4Var, 1)).m16141c(string);
                    if (listM16141c.size() < 2) {
                        listenableFutureM16259a = zzheh.m16260b(new zzeqs(1, "Invalid fetch URL."));
                    } else {
                        str4 = (String) listM16141c.get(1);
                        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                        string = Uri.parse(string).buildUpon().query(null).build().toString();
                        listenableFutureM16259a = zzheh.m16264f((zzhdy) zzheh.m16265g(zzhdy.m16255s(zzcgv.f19299a.submit(new d64(this, 8, new zzejv(string, 60000, new HashMap(), str4.getBytes(StandardCharsets.UTF_8), str5)))), ((Integer) zzbjpVar2.m14305a(zzbjr.f18138j8)).intValue(), TimeUnit.MILLISECONDS, this.f21673f), Exception.class, new z84(this, i, list), executor);
                    }
                } else {
                    listenableFutureM16259a = zzheh.m16264f((zzhdy) zzheh.m16265g(zzhdy.m16255s(zzcgv.f19299a.submit(new d64(this, 8, new zzejv(string, 60000, new HashMap(), str4.getBytes(StandardCharsets.UTF_8), str5)))), ((Integer) zzbjpVar2.m14305a(zzbjr.f18138j8)).intValue(), TimeUnit.MILLISECONDS, this.f21673f), Exception.class, new z84(this, i, list), executor);
                }
            }
        } else {
            listenableFutureM16259a = zzheh.m16259a(str);
            zzearVar.m15192b("sst", "1");
        }
        gu4 gu4VarM16266h = zzheh.m16266h(zzheh.m16266h(zzheh.m16266h(listenableFutureM16259a, new l84(str2, 7), executor), new z84(this, 5, zzbvqVarM14423a), executor), new l84(this, i), executor);
        zzfrs.m15625c(gu4VarM16266h, this.f21675h, zzfrjVarM15608d, false);
        gu4VarM16266h.mo14676a(new wu4(gu4VarM16266h, 0, new w84(this, 17)), zzcgv.f19306h);
        return gu4VarM16266h;
    }

    /* JADX INFO: renamed from: b */
    public final void m15280b(zzeaf zzeafVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18174l8)).booleanValue()) {
            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, this.f21676i, zzeafVar.f21351a);
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m15281c(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArray = jSONObject.getJSONArray("ad_types");
            if (jSONArray != null && "unknown".equals(jSONArray.getString(0))) {
                jSONObject.put("ad_types", new JSONArray().put(this.f21674g));
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Failed to update the ad types for rendering. ".concat(e.toString()));
            return str;
        }
    }
}
