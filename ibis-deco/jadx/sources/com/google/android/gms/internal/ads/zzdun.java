package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.internal.client.zzew;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzatw;
import com.google.android.gms.internal.ads.zzbmr;
import com.google.android.gms.internal.ads.zzdtt;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.b94;
import p000.gu4;
import p000.gy3;
import p000.ja4;
import p000.rf4;
import p000.sf4;
import p000.su4;
import p000.tf4;
import p000.y24;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdun {

    /* JADX INFO: renamed from: a */
    public final Context f20909a;

    /* JADX INFO: renamed from: b */
    public final zzdtt f20910b;

    /* JADX INFO: renamed from: c */
    public final zzbbo f20911c;

    /* JADX INFO: renamed from: d */
    public final VersionInfoParcel f20912d;

    /* JADX INFO: renamed from: e */
    public final com.google.android.gms.ads.internal.zza f20913e;

    /* JADX INFO: renamed from: f */
    public final zzbiq f20914f;

    /* JADX INFO: renamed from: g */
    public final Executor f20915g;

    /* JADX INFO: renamed from: h */
    public final zzbmv f20916h;

    /* JADX INFO: renamed from: i */
    public final zzdvf f20917i;

    /* JADX INFO: renamed from: j */
    public final zzdxt f20918j;

    /* JADX INFO: renamed from: k */
    public final ScheduledExecutorService f20919k;

    /* JADX INFO: renamed from: l */
    public final zzdwo f20920l;

    /* JADX INFO: renamed from: m */
    public final zzeaw f20921m;

    /* JADX INFO: renamed from: n */
    public final zzftx f20922n;

    /* JADX INFO: renamed from: o */
    public final zzelr f20923o;

    /* JADX INFO: renamed from: p */
    public final zzemc f20924p;

    /* JADX INFO: renamed from: q */
    public final zzfmn f20925q;

    /* JADX INFO: renamed from: r */
    public final zzear f20926r;

    /* JADX INFO: renamed from: s */
    public final zzebz f20927s;

    /* JADX INFO: renamed from: t */
    public final zzdct f20928t;

    public zzdun(Context context, zzdtt zzdttVar, zzbbo zzbboVar, VersionInfoParcel versionInfoParcel, com.google.android.gms.ads.internal.zza zzaVar, zzbiq zzbiqVar, ja4 ja4Var, zzfmj zzfmjVar, zzdvf zzdvfVar, zzdxt zzdxtVar, ScheduledExecutorService scheduledExecutorService, zzeaw zzeawVar, zzftx zzftxVar, zzelr zzelrVar, zzdwo zzdwoVar, zzemc zzemcVar, zzfmn zzfmnVar, zzear zzearVar, zzebz zzebzVar, zzdct zzdctVar) {
        this.f20909a = context;
        this.f20910b = zzdttVar;
        this.f20911c = zzbboVar;
        this.f20912d = versionInfoParcel;
        this.f20913e = zzaVar;
        this.f20914f = zzbiqVar;
        this.f20915g = ja4Var;
        this.f20916h = zzfmjVar.f23246j;
        this.f20917i = zzdvfVar;
        this.f20918j = zzdxtVar;
        this.f20919k = scheduledExecutorService;
        this.f20921m = zzeawVar;
        this.f20922n = zzftxVar;
        this.f20923o = zzelrVar;
        this.f20920l = zzdwoVar;
        this.f20924p = zzemcVar;
        this.f20925q = zzfmnVar;
        this.f20926r = zzearVar;
        this.f20927s = zzebzVar;
        this.f20928t = zzdctVar;
    }

    /* JADX INFO: renamed from: c */
    public static Integer m15123c(String str, JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            return Integer.valueOf(Color.rgb(jSONObject2.getInt("r"), jSONObject2.getInt("g"), jSONObject2.getInt("b")));
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final zzew m15124f(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("reason");
        String strOptString2 = jSONObject.optString("ping_url");
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
            return null;
        }
        return new zzew(strOptString, strOptString2);
    }

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m15125a(JSONArray jSONArray, boolean z, boolean z2, zzeaf zzeafVar) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            return zzheh.m16259a(Collections.EMPTY_LIST);
        }
        ArrayList arrayList = new ArrayList();
        int length = z2 ? jSONArray.length() : 1;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, this.f20926r, zzeafVar.f21351a);
        }
        for (int i = 0; i < length; i++) {
            arrayList.add(m15126b(jSONArray.optJSONObject(i), z, null));
        }
        return zzheh.m16267i(zzheh.m16268j(arrayList), y24.f57029j, this.f20915g);
    }

    /* JADX INFO: renamed from: b */
    public final ListenableFuture m15126b(JSONObject jSONObject, boolean z, zzeaf zzeafVar) {
        ListenableFuture listenableFutureM16267i;
        if (jSONObject == null) {
            return zu4.f58548b;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        boolean zBooleanValue = ((Boolean) zzbjpVar.m14305a(zzbjr.f17888V4)).booleanValue();
        HashMap map = null;
        if (zBooleanValue && jSONObject.has((String) zzbjpVar2.m14305a(zzbjr.f17905W4))) {
            map = new HashMap();
            for (String str : ((String) zzbjpVar2.m14305a(zzbjr.f17922X4)).split(",")) {
                try {
                    map.put(str, jSONObject.getString(str));
                } catch (JSONException unused) {
                }
            }
        }
        HashMap map2 = map;
        final String strOptString = jSONObject.optString("url");
        if (TextUtils.isEmpty(strOptString) && map2 == null) {
            return zu4.f58548b;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar2 = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f17852T2)).booleanValue() && zzeafVar != null) {
            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, this.f20926r, zzeafVar.f21351a);
        }
        final double dOptDouble = jSONObject.optDouble("scale", 1.0d);
        final boolean zOptBoolean = jSONObject.optBoolean("is_transparent", true);
        final int iOptInt = jSONObject.optInt("width", -1);
        final int iOptInt2 = jSONObject.optInt("height", -1);
        if (z || map2 != null) {
            return zzheh.m16259a(new zzbmr(null, Uri.parse(strOptString), dOptDouble, iOptInt, iOptInt2, map2));
        }
        final zzdtt zzdttVar = this.f20910b;
        Executor executor = zzdttVar.f20899c;
        if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f18137j7)).booleanValue() && strOptString != null && strOptString.startsWith("data:")) {
            listenableFutureM16267i = zzheh.m16261c(new Callable() { // from class: lf4
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    zzdtt zzdttVar2 = zzdttVar;
                    zzdttVar2.getClass();
                    String str2 = strOptString;
                    int iIndexOf = str2.indexOf(",");
                    if (iIndexOf == -1) {
                        C5271oa.m30736f("Bad data URL: no ',' found for base64 data");
                        return null;
                    }
                    if (!str2.substring(0, iIndexOf).endsWith(";base64")) {
                        C5271oa.m30736f("Bad data URL: only base64 is supported");
                        return null;
                    }
                    int iIndexOf2 = str2.indexOf(":");
                    int iIndexOf3 = str2.indexOf(";");
                    if (iIndexOf2 != -1 && str2.substring(iIndexOf2 + 1, iIndexOf3).startsWith("image/")) {
                        return zzdttVar2.m15119a(Base64.decode(str2.substring(iIndexOf + 1), 0), dOptDouble, zOptBoolean);
                    }
                    C5271oa.m30736f("Bad data URL: only image media is supported");
                    return null;
                }
            }, executor);
        } else {
            zzdttVar.f20897a.getClass();
            zzcha zzchaVar = new zzcha();
            com.google.android.gms.ads.internal.util.zzbl.f13976a.m13734b(new com.google.android.gms.ads.internal.util.zzbk(strOptString, zzchaVar));
            listenableFutureM16267i = zzheh.m16267i(zzchaVar, new zzgvq() { // from class: mf4
                @Override // com.google.android.gms.internal.ads.zzgvq
                public final /* synthetic */ Object apply(Object obj) {
                    zzdtt zzdttVar2 = zzdttVar;
                    zzdttVar2.getClass();
                    return zzdttVar2.m15119a(((zzatw) obj).f16561b, dOptDouble, zOptBoolean);
                }
            }, executor);
        }
        return m15128e("NativeAssetsLoader.loadImage", jSONObject.optBoolean("require"), zzheh.m16267i(listenableFutureM16267i, new zzgvq() { // from class: qf4
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final /* synthetic */ Object apply(Object obj) {
                return new zzbmr(new BitmapDrawable(Resources.getSystem(), (Bitmap) obj), Uri.parse(strOptString), dOptDouble, iOptInt, iOptInt2, null);
            }
        }, this.f20915g));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0049  */
    /* JADX INFO: renamed from: d */
    public final gu4 m15127d(JSONObject jSONObject, zzflq zzflqVar, zzflt zzfltVar, com.google.android.gms.ads.internal.zzb zzbVar, zzcem zzcemVar) {
        com.google.android.gms.ads.internal.client.zzr zzrVar;
        zzdvf zzdvfVar;
        String strOptString = jSONObject.optString("base_url");
        String strOptString2 = jSONObject.optString("html");
        int i = 0;
        int iOptInt = jSONObject.optInt("width", 0);
        int iOptInt2 = jSONObject.optInt("height", 0);
        if (iOptInt == 0) {
            if (iOptInt2 == 0) {
                zzrVar = com.google.android.gms.ads.internal.client.zzr.m12407R();
            }
            zzdvfVar = this.f20917i;
            zzdvfVar.getClass();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
                b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzdvfVar.f20971j, "native-assets-loading-video-composition-start");
            }
            gu4 gu4VarM16266h = zzheh.m16266h(zu4.f58548b, new rf4(zzdvfVar, zzrVar, zzflqVar, zzfltVar, zzbVar, zzcemVar, strOptString, strOptString2, 1), zzdvfVar.f20963b);
            return zzheh.m16266h(gu4VarM16266h, new sf4(gu4VarM16266h, 1), zzcgv.f19306h);
        }
        i = iOptInt;
        zzrVar = new com.google.android.gms.ads.internal.client.zzr(this.f20909a, new AdSize(i, iOptInt2));
        zzdvfVar = this.f20917i;
        zzdvfVar.getClass();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17852T2)).booleanValue()) {
            b94.m1151i(com.google.android.gms.ads.internal.zzt.f14099C.f14112k, zzdvfVar.f20971j, "native-assets-loading-video-composition-start");
        }
        gu4 gu4VarM16266h2 = zzheh.m16266h(zu4.f58548b, new rf4(zzdvfVar, zzrVar, zzflqVar, zzfltVar, zzbVar, zzcemVar, strOptString, strOptString2, 1), zzdvfVar.f20963b);
        return zzheh.m16266h(gu4VarM16266h2, new sf4(gu4VarM16266h2, 1), zzcgv.f19306h);
    }

    /* JADX INFO: renamed from: e */
    public final su4 m15128e(String str, boolean z, ListenableFuture listenableFuture) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17869U2)).booleanValue()) {
            zzcgy.m14674a(listenableFuture, str, this.f20915g);
        }
        return z ? zzheh.m16266h(listenableFuture, new tf4(0, listenableFuture), zzcgv.f19306h) : zzheh.m16264f(listenableFuture, Exception.class, new gy3(2), zzcgv.f19306h);
    }
}
