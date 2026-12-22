package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.internal.util.zzbx;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zza;
import com.google.android.gms.ads.internal.zzb;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdpl {

    /* JADX INFO: renamed from: a */
    private final Context f17893a;

    /* JADX INFO: renamed from: b */
    private final zzdou f17894b;

    /* JADX INFO: renamed from: c */
    private final zzaas f17895c;

    /* JADX INFO: renamed from: d */
    private final zzcgz f17896d;

    /* JADX INFO: renamed from: e */
    private final zza f17897e;

    /* JADX INFO: renamed from: f */
    private final zzazb f17898f;

    /* JADX INFO: renamed from: g */
    private final Executor f17899g;

    /* JADX INFO: renamed from: h */
    private final zzblv f17900h;

    /* JADX INFO: renamed from: i */
    private final zzdqd f17901i;

    /* JADX INFO: renamed from: j */
    private final zzdss f17902j;

    /* JADX INFO: renamed from: k */
    private final ScheduledExecutorService f17903k;

    /* JADX INFO: renamed from: l */
    private final zzdrn f17904l;

    /* JADX INFO: renamed from: m */
    private final zzdvi f17905m;

    /* JADX INFO: renamed from: n */
    private final zzffc f17906n;

    /* JADX INFO: renamed from: o */
    private final zzffu f17907o;

    /* JADX INFO: renamed from: p */
    private final zzedq f17908p;

    public zzdpl(Context context, zzdou zzdouVar, zzaas zzaasVar, zzcgz zzcgzVar, zza zzaVar, zzazb zzazbVar, Executor executor, zzfar zzfarVar, zzdqd zzdqdVar, zzdss zzdssVar, ScheduledExecutorService scheduledExecutorService, zzdvi zzdviVar, zzffc zzffcVar, zzffu zzffuVar, zzedq zzedqVar, zzdrn zzdrnVar) {
        this.f17893a = context;
        this.f17894b = zzdouVar;
        this.f17895c = zzaasVar;
        this.f17896d = zzcgzVar;
        this.f17897e = zzaVar;
        this.f17898f = zzazbVar;
        this.f17899g = executor;
        this.f17900h = zzfarVar.f19738i;
        this.f17901i = zzdqdVar;
        this.f17902j = zzdssVar;
        this.f17903k = scheduledExecutorService;
        this.f17905m = zzdviVar;
        this.f17906n = zzffcVar;
        this.f17907o = zzffuVar;
        this.f17908p = zzedqVar;
        this.f17904l = zzdrnVar;
    }

    @Nullable
    /* JADX INFO: renamed from: i */
    public static final zzbhu m12525i(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
        if (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("default_reason")) == null) {
            return null;
        }
        return m12534r(jSONObjectOptJSONObject);
    }

    /* JADX INFO: renamed from: j */
    public static final List<zzbhu> m12526j(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
        if (jSONObjectOptJSONObject == null) {
            return zzfoj.m13738r();
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("reasons");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
            return zzfoj.m13738r();
        }
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
            zzbhu zzbhuVarM12534r = m12534r(jSONArrayOptJSONArray.optJSONObject(i9));
            if (zzbhuVarM12534r != null) {
                arrayList.add(zzbhuVarM12534r);
            }
        }
        return zzfoj.m13745z(arrayList);
    }

    /* JADX INFO: renamed from: k */
    private final zzfsm<List<zzblr>> m12527k(@Nullable JSONArray jSONArray, boolean z8, boolean z9) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            return zzfsd.m13848a(Collections.emptyList());
        }
        ArrayList arrayList = new ArrayList();
        int length = z9 ? jSONArray.length() : 1;
        for (int i9 = 0; i9 < length; i9++) {
            arrayList.add(m12528l(jSONArray.optJSONObject(i9), z8));
        }
        return zzfsd.m13857j(zzfsd.m13858k(arrayList), C5163tx.f12458a, this.f17899g);
    }

    /* JADX INFO: renamed from: l */
    private final zzfsm<zzblr> m12528l(@Nullable JSONObject jSONObject, boolean z8) {
        if (jSONObject == null) {
            return zzfsd.m13848a(null);
        }
        final String strOptString = jSONObject.optString("url");
        if (TextUtils.isEmpty(strOptString)) {
            return zzfsd.m13848a(null);
        }
        final double dOptDouble = jSONObject.optDouble("scale", 1.0d);
        boolean zOptBoolean = jSONObject.optBoolean("is_transparent", true);
        final int iOptInt = jSONObject.optInt("width", -1);
        final int iOptInt2 = jSONObject.optInt("height", -1);
        if (z8) {
            return zzfsd.m13848a(new zzblr(null, Uri.parse(strOptString), dOptDouble, iOptInt, iOptInt2));
        }
        return m12532p(jSONObject.optBoolean("require"), zzfsd.m13857j(this.f17894b.m12502a(strOptString, dOptDouble, zOptBoolean), new zzfln(strOptString, dOptDouble, iOptInt, iOptInt2) { // from class: com.google.android.gms.internal.ads.vx

            /* JADX INFO: renamed from: a */
            private final String f12715a;

            /* JADX INFO: renamed from: b */
            private final double f12716b;

            /* JADX INFO: renamed from: c */
            private final int f12717c;

            /* JADX INFO: renamed from: d */
            private final int f12718d;

            {
                this.f12715a = strOptString;
                this.f12716b = dOptDouble;
                this.f12717c = iOptInt;
                this.f12718d = iOptInt2;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                return new zzblr(new BitmapDrawable(Resources.getSystem(), (Bitmap) obj), Uri.parse(this.f12715a), this.f12716b, this.f12717c, this.f12718d);
            }
        }, this.f17899g), null);
    }

    /* JADX INFO: renamed from: m */
    private static Integer m12529m(JSONObject jSONObject, String str) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            return Integer.valueOf(Color.rgb(jSONObject2.getInt("r"), jSONObject2.getInt("g"), jSONObject2.getInt("b")));
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: n */
    private final zzfsm<zzcml> m12530n(JSONObject jSONObject, zzezz zzezzVar, zzfac zzfacVar) {
        final zzfsm<zzcml> zzfsmVarM12552b = this.f17901i.m12552b(jSONObject.optString("base_url"), jSONObject.optString(TJAdUnitConstants.String.HTML), zzezzVar, zzfacVar, m12533q(jSONObject.optInt("width", 0), jSONObject.optInt("height", 0)));
        return zzfsd.m13856i(zzfsmVarM12552b, new zzfrk(zzfsmVarM12552b) { // from class: com.google.android.gms.internal.ads.ay

            /* JADX INFO: renamed from: a */
            private final zzfsm f8031a;

            {
                this.f8031a = zzfsmVarM12552b;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) throws zzehs {
                zzfsm zzfsmVar = this.f8031a;
                zzcml zzcmlVar = (zzcml) obj;
                if (zzcmlVar == null || zzcmlVar.mo8207t() == null) {
                    throw new zzehs(1, "Retrieve video view in html5 ad response failed.");
                }
                return zzfsmVar;
            }
        }, zzchg.f16510f);
    }

    /* JADX INFO: renamed from: o */
    private static <T> zzfsm<T> m12531o(zzfsm<T> zzfsmVar, T t9) {
        final Object obj = null;
        return zzfsd.m13854g(zzfsmVar, Exception.class, new zzfrk(obj) { // from class: com.google.android.gms.internal.ads.by
            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj2) {
                zze.m5276l("Error during loading assets.", (Exception) obj2);
                return zzfsd.m13848a(null);
            }
        }, zzchg.f16510f);
    }

    /* JADX INFO: renamed from: p */
    private static <T> zzfsm<T> m12532p(boolean z8, final zzfsm<T> zzfsmVar, T t9) {
        return z8 ? zzfsd.m13856i(zzfsmVar, new zzfrk(zzfsmVar) { // from class: com.google.android.gms.internal.ads.cy

            /* JADX INFO: renamed from: a */
            private final zzfsm f8496a;

            {
                this.f8496a = zzfsmVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return obj != null ? this.f8496a : zzfsd.m13850c(new zzehs(1, "Retrieve required value in native ad response failed."));
            }
        }, zzchg.f16510f) : m12531o(zzfsmVar, null);
    }

    /* JADX INFO: renamed from: q */
    private final zzbdl m12533q(int i9, int i10) {
        if (i9 == 0) {
            if (i10 == 0) {
                return zzbdl.m10586x();
            }
            i9 = 0;
        }
        return new zzbdl(this.f17893a, new AdSize(i9, i10));
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    private static final zzbhu m12534r(@Nullable JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("reason");
        String strOptString2 = jSONObject.optString("ping_url");
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
            return null;
        }
        return new zzbhu(strOptString, strOptString2);
    }

    /* JADX INFO: renamed from: a */
    public final zzfsm<zzblr> m12535a(JSONObject jSONObject, String str) {
        return m12528l(jSONObject.optJSONObject(str), this.f17900h.f15900b);
    }

    /* JADX INFO: renamed from: b */
    public final zzfsm<List<zzblr>> m12536b(JSONObject jSONObject, String str) {
        zzblv zzblvVar = this.f17900h;
        return m12527k(jSONObject.optJSONArray("images"), zzblvVar.f15900b, zzblvVar.f15902d);
    }

    /* JADX INFO: renamed from: c */
    public final zzfsm<zzcml> m12537c(JSONObject jSONObject, String str, final zzezz zzezzVar, final zzfac zzfacVar) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15651k6)).booleanValue()) {
            return zzfsd.m13848a(null);
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("images");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
            return zzfsd.m13848a(null);
        }
        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0);
        if (jSONObjectOptJSONObject == null) {
            return zzfsd.m13848a(null);
        }
        final String strOptString = jSONObjectOptJSONObject.optString("base_url");
        final String strOptString2 = jSONObjectOptJSONObject.optString(TJAdUnitConstants.String.HTML);
        final zzbdl zzbdlVarM12533q = m12533q(jSONObjectOptJSONObject.optInt("width", 0), jSONObjectOptJSONObject.optInt("height", 0));
        if (TextUtils.isEmpty(strOptString2)) {
            return zzfsd.m13848a(null);
        }
        final zzfsm zzfsmVarM13856i = zzfsd.m13856i(zzfsd.m13848a(null), new zzfrk(this, zzbdlVarM12533q, zzezzVar, zzfacVar, strOptString, strOptString2) { // from class: com.google.android.gms.internal.ads.wx

            /* JADX INFO: renamed from: a */
            private final zzdpl f12989a;

            /* JADX INFO: renamed from: b */
            private final zzbdl f12990b;

            /* JADX INFO: renamed from: c */
            private final zzezz f12991c;

            /* JADX INFO: renamed from: d */
            private final zzfac f12992d;

            /* JADX INFO: renamed from: e */
            private final String f12993e;

            /* JADX INFO: renamed from: f */
            private final String f12994f;

            {
                this.f12989a = this;
                this.f12990b = zzbdlVarM12533q;
                this.f12991c = zzezzVar;
                this.f12992d = zzfacVar;
                this.f12993e = strOptString;
                this.f12994f = strOptString2;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f12989a.m12542h(this.f12990b, this.f12991c, this.f12992d, this.f12993e, this.f12994f, obj);
            }
        }, zzchg.f16509e);
        return zzfsd.m13856i(zzfsmVarM13856i, new zzfrk(zzfsmVarM13856i) { // from class: com.google.android.gms.internal.ads.xx

            /* JADX INFO: renamed from: a */
            private final zzfsm f13152a;

            {
                this.f13152a = zzfsmVarM13856i;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) throws zzehs {
                zzfsm zzfsmVar = this.f13152a;
                if (((zzcml) obj) != null) {
                    return zzfsmVar;
                }
                throw new zzehs(1, "Retrieve Web View from image ad response failed.");
            }
        }, zzchg.f16510f);
    }

    /* JADX INFO: renamed from: d */
    public final zzfsm<zzblo> m12538d(JSONObject jSONObject, String str) {
        final JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("attribution");
        if (jSONObjectOptJSONObject == null) {
            return zzfsd.m13848a(null);
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("images");
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("image");
        if (jSONArrayOptJSONArray == null && jSONObjectOptJSONObject2 != null) {
            jSONArrayOptJSONArray = new JSONArray();
            jSONArrayOptJSONArray.put(jSONObjectOptJSONObject2);
        }
        return m12532p(jSONObjectOptJSONObject.optBoolean("require"), zzfsd.m13857j(m12527k(jSONArrayOptJSONArray, false, true), new zzfln(this, jSONObjectOptJSONObject) { // from class: com.google.android.gms.internal.ads.yx

            /* JADX INFO: renamed from: a */
            private final zzdpl f13474a;

            /* JADX INFO: renamed from: b */
            private final JSONObject f13475b;

            {
                this.f13474a = this;
                this.f13475b = jSONObjectOptJSONObject;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                return this.f13474a.m12541g(this.f13475b, (List) obj);
            }
        }, this.f17899g), null);
    }

    /* JADX INFO: renamed from: e */
    public final zzfsm<zzcml> m12539e(JSONObject jSONObject, zzezz zzezzVar, zzfac zzfacVar) {
        zzfsm<zzcml> zzfsmVarM12551a;
        boolean z8 = false;
        JSONObject jSONObjectM5232h = zzbx.m5232h(jSONObject, "html_containers", "instream");
        if (jSONObjectM5232h != null) {
            return m12530n(jSONObjectM5232h, zzezzVar, zzfacVar);
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("video");
        if (jSONObjectOptJSONObject == null) {
            return zzfsd.m13848a(null);
        }
        String strOptString = jSONObjectOptJSONObject.optString("vast_xml");
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15643j6)).booleanValue() && jSONObjectOptJSONObject.has(TJAdUnitConstants.String.HTML)) {
            z8 = true;
        }
        if (!TextUtils.isEmpty(strOptString)) {
            if (!z8) {
                zzfsmVarM12551a = this.f17901i.m12551a(jSONObjectOptJSONObject);
            }
            return m12531o(zzfsd.m13855h(zzfsmVarM12551a, ((Integer) zzbet.m10615c().m10822c(zzbjl.f15559Z1)).intValue(), TimeUnit.SECONDS, this.f17903k), null);
        }
        if (!z8) {
            zzcgt.m11559f("Required field 'vast_xml' or 'html' is missing");
            return zzfsd.m13848a(null);
        }
        zzfsmVarM12551a = m12530n(jSONObjectOptJSONObject, zzezzVar, zzfacVar);
        return m12531o(zzfsd.m13855h(zzfsmVarM12551a, ((Integer) zzbet.m10615c().m10822c(zzbjl.f15559Z1)).intValue(), TimeUnit.SECONDS, this.f17903k), null);
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzfsm m12540f(String str, Object obj) throws Exception {
        com.google.android.gms.ads.internal.zzt.m5454e();
        zzcml zzcmlVarM11844a = zzcmx.m11844a(this.f17893a, zzcob.m11861b(), "native-omid", false, false, this.f17895c, null, this.f17896d, null, null, this.f17897e, this.f17898f, null, null);
        final zzchk zzchkVarM11571f = zzchk.m11571f(zzcmlVarM11844a);
        zzcmlVarM11844a.mo8172Y().zzy(new zzcnx(zzchkVarM11571f) { // from class: com.google.android.gms.internal.ads.dy

            /* JADX INFO: renamed from: a */
            private final zzchk f8726a;

            {
                this.f8726a = zzchkVarM11571f;
            }

            @Override // com.google.android.gms.internal.ads.zzcnx
            /* JADX INFO: renamed from: b */
            public final void mo5093b(boolean z8) {
                this.f8726a.m11572g();
            }
        });
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15600e3)).booleanValue()) {
            zzcmlVarM11844a.loadData(Base64.encodeToString(str.getBytes(), 1), "text/html", "base64");
        } else {
            zzcmlVarM11844a.loadData(str, "text/html", "UTF-8");
        }
        return zzchkVarM11571f;
    }

    /* JADX INFO: renamed from: g */
    final /* synthetic */ zzblo m12541g(JSONObject jSONObject, List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        String strOptString = jSONObject.optString("text");
        Integer numM12529m = m12529m(jSONObject, "bg_color");
        Integer numM12529m2 = m12529m(jSONObject, "text_color");
        int iOptInt = jSONObject.optInt("text_size", -1);
        boolean zOptBoolean = jSONObject.optBoolean("allow_pub_rendering");
        int iOptInt2 = jSONObject.optInt("animation_ms", 1000);
        return new zzblo(strOptString, list, numM12529m, numM12529m2, iOptInt > 0 ? Integer.valueOf(iOptInt) : null, jSONObject.optInt("presentation_ms", FluctInternalLog.MAX_LOG_SIZE) + iOptInt2, this.f17900h.f15903e, zOptBoolean);
    }

    /* JADX INFO: renamed from: h */
    final /* synthetic */ zzfsm m12542h(zzbdl zzbdlVar, zzezz zzezzVar, zzfac zzfacVar, String str, String str2, Object obj) throws Exception {
        zzcml zzcmlVarM12611b = this.f17902j.m12611b(zzbdlVar, zzezzVar, zzfacVar);
        final zzchk zzchkVarM11571f = zzchk.m11571f(zzcmlVarM12611b);
        zzdrk zzdrkVarM12589b = this.f17904l.m12589b();
        zzcmlVarM12611b.mo8172Y().zzL(zzdrkVarM12589b, zzdrkVarM12589b, zzdrkVarM12589b, zzdrkVarM12589b, zzdrkVarM12589b, false, null, new zzb(this.f17893a, null, null), null, null, this.f17908p, this.f17907o, this.f17905m, this.f17906n, null, zzdrkVarM12589b);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15552Y1)).booleanValue()) {
            zzcmlVarM12611b.mo8177c0("/getNativeAdViewSignals", zzbpq.f15947s);
        }
        zzcmlVarM12611b.mo8177c0("/getNativeClickMeta", zzbpq.f15948t);
        zzcmlVarM12611b.mo8172Y().zzy(new zzcnx(zzchkVarM11571f) { // from class: com.google.android.gms.internal.ads.ux

            /* JADX INFO: renamed from: a */
            private final zzchk f12583a;

            {
                this.f12583a = zzchkVarM11571f;
            }

            @Override // com.google.android.gms.internal.ads.zzcnx
            /* JADX INFO: renamed from: b */
            public final void mo5093b(boolean z8) {
                zzchk zzchkVar = this.f12583a;
                if (z8) {
                    zzchkVar.m11572g();
                } else {
                    zzchkVar.m11575e(new zzehs(1, "Image Web View failed to load."));
                }
            }
        });
        zzcmlVarM12611b.mo8154M0(str, str2, null);
        return zzchkVarM11571f;
    }
}
