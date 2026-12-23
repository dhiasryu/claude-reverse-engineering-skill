package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.client.zzew;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.PlatformVersion;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;
import p000.bf4;
import p000.c84;
import p000.cf4;
import p000.hu4;
import p000.we4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdpy implements zzdrm {

    /* JADX INFO: renamed from: A */
    public long f20590A = 0;

    /* JADX INFO: renamed from: B */
    public long f20591B = 0;

    /* JADX INFO: renamed from: C */
    public com.google.android.gms.ads.internal.client.zzdc f20592C;

    /* JADX INFO: renamed from: D */
    public final zzdgr f20593D;

    /* JADX INFO: renamed from: E */
    public final zzdsf f20594E;

    /* JADX INFO: renamed from: F */
    public final com.google.android.gms.ads.internal.zzb f20595F;

    /* JADX INFO: renamed from: G */
    public final zzdcx f20596G;

    /* JADX INFO: renamed from: a */
    public final Context f20597a;

    /* JADX INFO: renamed from: b */
    public final zzdro f20598b;

    /* JADX INFO: renamed from: c */
    public final JSONObject f20599c;

    /* JADX INFO: renamed from: d */
    public final zzdwi f20600d;

    /* JADX INFO: renamed from: e */
    public final zzdre f20601e;

    /* JADX INFO: renamed from: f */
    public final zzbbo f20602f;

    /* JADX INFO: renamed from: g */
    public final zzdeu f20603g;

    /* JADX INFO: renamed from: h */
    public final zzdea f20604h;

    /* JADX INFO: renamed from: i */
    public final zzdmh f20605i;

    /* JADX INFO: renamed from: j */
    public final zzflq f20606j;

    /* JADX INFO: renamed from: k */
    public final VersionInfoParcel f20607k;

    /* JADX INFO: renamed from: l */
    public final zzfmj f20608l;

    /* JADX INFO: renamed from: m */
    public final zzcvl f20609m;

    /* JADX INFO: renamed from: n */
    public final zzdsj f20610n;

    /* JADX INFO: renamed from: o */
    public final Clock f20611o;

    /* JADX INFO: renamed from: p */
    public final zzdmd f20612p;

    /* JADX INFO: renamed from: q */
    public final zzftx f20613q;

    /* JADX INFO: renamed from: r */
    public final zzdxy f20614r;

    /* JADX INFO: renamed from: s */
    public final zzfrt f20615s;

    /* JADX INFO: renamed from: t */
    public final zzemc f20616t;

    /* JADX INFO: renamed from: u */
    public boolean f20617u = false;

    /* JADX INFO: renamed from: v */
    public boolean f20618v;

    /* JADX INFO: renamed from: w */
    public boolean f20619w = false;

    /* JADX INFO: renamed from: x */
    public boolean f20620x = false;

    /* JADX INFO: renamed from: y */
    public Point f20621y = new Point();

    /* JADX INFO: renamed from: z */
    public Point f20622z = new Point();

    public zzdpy(Context context, zzdro zzdroVar, JSONObject jSONObject, zzdwi zzdwiVar, zzdre zzdreVar, zzbbo zzbboVar, zzdeu zzdeuVar, zzdea zzdeaVar, zzdmh zzdmhVar, zzflq zzflqVar, VersionInfoParcel versionInfoParcel, zzfmj zzfmjVar, zzcvl zzcvlVar, zzdsj zzdsjVar, Clock clock, zzdmd zzdmdVar, zzftx zzftxVar, zzfrt zzfrtVar, zzemc zzemcVar, zzdxy zzdxyVar, zzdsf zzdsfVar, zzdgr zzdgrVar, com.google.android.gms.ads.internal.zzb zzbVar, zzdcx zzdcxVar) {
        this.f20597a = context;
        this.f20598b = zzdroVar;
        this.f20599c = jSONObject;
        this.f20600d = zzdwiVar;
        this.f20601e = zzdreVar;
        this.f20602f = zzbboVar;
        this.f20603g = zzdeuVar;
        this.f20604h = zzdeaVar;
        this.f20605i = zzdmhVar;
        this.f20606j = zzflqVar;
        this.f20607k = versionInfoParcel;
        this.f20608l = zzfmjVar;
        this.f20609m = zzcvlVar;
        this.f20610n = zzdsjVar;
        this.f20611o = clock;
        this.f20612p = zzdmdVar;
        this.f20613q = zzftxVar;
        this.f20615s = zzfrtVar;
        this.f20616t = zzemcVar;
        this.f20614r = zzdxyVar;
        this.f20594E = zzdsfVar;
        this.f20593D = zzdgrVar;
        this.f20595F = zzbVar;
        this.f20596G = zzdcxVar;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m15025h(String str) {
        JSONObject jSONObjectOptJSONObject = this.f20599c.optJSONObject("allow_pub_event_reporting");
        return jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean(str, false);
    }

    /* JADX INFO: renamed from: s */
    public final String m15036s(View view, Map map) {
        if (map != null && view != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (view.equals((View) ((WeakReference) entry.getValue()).get())) {
                    return (String) entry.getKey();
                }
            }
        }
        int iM15083q = this.f20601e.m15083q();
        if (iM15083q == 1) {
            return "1099";
        }
        if (iM15083q == 2) {
            return "2099";
        }
        if (iM15083q != 6) {
            return null;
        }
        return "3099";
    }

    /* JADX INFO: renamed from: t */
    public final void m15037t() {
        com.google.android.gms.ads.internal.zzb zzbVar;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17559Bf)).booleanValue() || (zzbVar = this.f20595F) == null) {
            return;
        }
        zzbVar.f14061b = true;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m15039v(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, String str, JSONObject jSONObject5, boolean z, View view) {
        zzdcx zzdcxVar;
        zzflq zzflqVar = this.f20606j;
        Context context = this.f20597a;
        try {
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put("ad", this.f20599c);
            jSONObject6.put("asset_view_signal", jSONObject2);
            jSONObject6.put("ad_view_signal", jSONObject);
            jSONObject6.put("scroll_view_signal", jSONObject3);
            jSONObject6.put("lock_screen_signal", jSONObject4);
            jSONObject6.put("provided_signals", jSONObject5);
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            zzbjp zzbjpVar = zzbaVar.f13651c;
            zzbjp zzbjpVar2 = zzbaVar.f13651c;
            if (((Boolean) zzbjpVar.m14305a(zzbjr.f18398y4)).booleanValue()) {
                jSONObject6.put("view_signals", str);
            }
            jSONObject6.put("policy_validator_enabled", z);
            jSONObject6.put("screen", com.google.android.gms.ads.internal.util.zzbs.m12547h(context));
            if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17593Df)).booleanValue() && (zzdcxVar = this.f20596G) != null) {
                AtomicLong atomicLong = zzdcxVar.f20255a;
                if (atomicLong.get() > 0) {
                    jSONObject6.put("placement_id", atomicLong.get());
                }
            }
            zzdwi zzdwiVar = this.f20600d;
            if (((Boolean) zzbjpVar2.m14305a(zzbjr.f17910W9)).booleanValue()) {
                zzdwiVar.m15141b("/clickRecorded", new bf4(this, 1));
            } else {
                zzdwiVar.m15141b("/logScionEvent", new bf4(this, 0));
            }
            zzdwiVar.m15141b("/nativeImpression", new c84(this, view));
            zzdwiVar.m15141b("/nativeImpressionFlowControl", new cf4(this, this.f20613q, zzflqVar.f23162x0, this.f20615s));
            zzcgy.m14674a(zzdwiVar.m15140a("google.afma.nativeAds.handleImpression", jSONObject6), "Error during performing handleImpression", zzcgv.f19306h);
            if (!this.f20617u) {
                this.f20617u = com.google.android.gms.ads.internal.zzt.f14099C.f14116o.m12513d(context, this.f20607k.f13903a, zzflqVar.f23081C.toString(), this.f20608l.f23243g);
            }
            return true;
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
            return false;
        }
    }

    /* JADX INFO: renamed from: w */
    public final String m15040w(View view) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18398y4)).booleanValue()) {
            return null;
        }
        try {
            return this.f20602f.f17135b.mo12668i(this.f20597a, view, null);
        } catch (Exception unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("Exception getting data.");
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0099  */
    /* JADX INFO: renamed from: x */
    public final void m15041x(View view, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, String str, JSONObject jSONObject5, JSONObject jSONObject6, boolean z, boolean z2) {
        List list;
        boolean z3;
        String strMo12663d;
        zzew zzewVar;
        Clock clock = this.f20611o;
        zzdre zzdreVar = this.f20601e;
        JSONObject jSONObject7 = this.f20599c;
        try {
            m15037t();
            JSONObject jSONObject8 = new JSONObject();
            jSONObject8.put("ad", jSONObject7);
            jSONObject8.put("asset_view_signal", jSONObject2);
            jSONObject8.put("ad_view_signal", jSONObject);
            jSONObject8.put("click_signal", jSONObject5);
            jSONObject8.put("scroll_view_signal", jSONObject3);
            jSONObject8.put("lock_screen_signal", jSONObject4);
            zzdro zzdroVar = this.f20598b;
            jSONObject8.put("has_custom_click_handler", ((zzboh) zzdroVar.f20778g.get(zzdreVar.m15076g())) != null);
            jSONObject8.put("provided_signals", jSONObject6);
            JSONObject jSONObject9 = new JSONObject();
            jSONObject9.put("asset_id", str);
            jSONObject9.put(SDKConstants.PARAM_UPDATE_TEMPLATE, zzdreVar.m15083q());
            jSONObject9.put("view_aware_api_used", z);
            zzbmv zzbmvVar = this.f20608l.f23246j;
            jSONObject9.put("custom_mute_requested", zzbmvVar != null && zzbmvVar.f18710g);
            synchronized (zzdreVar) {
                list = zzdreVar.f20733f;
            }
            if (list.isEmpty()) {
                z3 = false;
            } else {
                synchronized (zzdreVar) {
                    zzewVar = zzdreVar.f20734g;
                }
                if (zzewVar != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            jSONObject9.put("custom_mute_enabled", z3);
            if (this.f20610n.f20834c != null && jSONObject7.optBoolean("custom_one_point_five_click_enabled", false)) {
                jSONObject9.put("custom_one_point_five_click_eligible", true);
            }
            jSONObject9.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, clock.mo13073a());
            if (this.f20620x && this.f20599c.optBoolean("allow_custom_click_gesture", false)) {
                jSONObject9.put("custom_click_gesture_eligible", true);
            }
            if (z2) {
                jSONObject9.put("is_custom_click_gesture", true);
            }
            jSONObject9.put("has_custom_click_handler", ((zzboh) zzdroVar.f20778g.get(zzdreVar.m15076g())) != null);
            try {
                JSONObject jSONObjectOptJSONObject = jSONObject7.optJSONObject("tracking_urls_and_actions");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                strMo12663d = this.f20602f.f17135b.mo12663d(this.f20597a, view, jSONObjectOptJSONObject.optString("click_string"));
            } catch (Exception unused) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
                strMo12663d = null;
            }
            jSONObject9.put("click_signals", strMo12663d);
            jSONObject9.put("open_chrome_custom_tab", true);
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17979aa)).booleanValue() && PlatformVersion.m13085b()) {
                jSONObject9.put("try_fallback_for_deep_link", true);
            }
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17997ba)).booleanValue() && PlatformVersion.m13085b()) {
                jSONObject9.put("in_app_link_handling_for_android_11_enabled", true);
            }
            jSONObject8.put(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, jSONObject9);
            JSONObject jSONObject10 = new JSONObject();
            long jMo13073a = clock.mo13073a();
            jSONObject10.put("time_from_last_touch_down", jMo13073a - this.f20590A);
            jSONObject10.put("time_from_last_touch", jMo13073a - this.f20591B);
            jSONObject8.put("touch_signal", jSONObject10);
            if (this.f20606j.m15522b()) {
                JSONObject jSONObject11 = (JSONObject) jSONObject7.get("tracking_urls_and_actions");
                String string = jSONObject11 != null ? jSONObject11.getString("gws_query_id") : null;
                if (string != null) {
                    this.f20616t.m15323h5(string, zzdreVar);
                }
            }
            zzcgy.m14674a(this.f20600d.m15140a("google.afma.nativeAds.handleClick", jSONObject8), "Error during performing handleClick", zzcgv.f19306h);
        } catch (JSONException unused2) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m15042y() {
        try {
            com.google.android.gms.ads.internal.client.zzdc zzdcVar = this.f20592C;
            if (zzdcVar != null) {
                zzdcVar.mo12333K();
            }
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: B1 */
    public final void mo15013B1() {
        this.f20620x = true;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: G1 */
    public final void mo15014G1() {
        m15039v(null, null, null, null, null, null, false, null);
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: J1 */
    public final int mo15015J1() {
        zzbmv zzbmvVar = this.f20608l.f23246j;
        if (zzbmvVar == null) {
            return 0;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18161kd)).booleanValue()) {
            return zzbmvVar.f18712i;
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: O1 */
    public final boolean mo15016O1() {
        if (mo15015J1() == 0) {
            return true;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18161kd)).booleanValue()) {
            return this.f20608l.f23246j.f18713j;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: Q1 */
    public final void mo15017Q1() {
        zzdwi zzdwiVar = this.f20600d;
        synchronized (zzdwiVar) {
            hu4 hu4Var = zzdwiVar.f21071n;
            if (hu4Var == null) {
                return;
            }
            hu4Var.mo14676a(new wu4(hu4Var, 0, new we4(8)), zzdwiVar.f21062e);
            zzdwiVar.f21071n = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: a */
    public final void mo15018a(View view) {
        if (!this.f20599c.optBoolean("custom_one_point_five_click_enabled", false)) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("setClickConfirmingView: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
        } else {
            if (view == null) {
                return;
            }
            zzdsj zzdsjVar = this.f20610n;
            view.setOnClickListener(zzdsjVar);
            view.setClickable(true);
            zzdsjVar.f20838g = new WeakReference(view);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: b */
    public final void mo15019b(com.google.android.gms.ads.internal.client.zzdg zzdgVar) {
        zzew zzewVar;
        zzew zzewVar2;
        zzfrt zzfrtVar = this.f20615s;
        zzflq zzflqVar = this.f20606j;
        zzftx zzftxVar = this.f20613q;
        try {
            if (this.f20619w) {
                return;
            }
            if (zzdgVar == null) {
                zzdre zzdreVar = this.f20601e;
                synchronized (zzdreVar) {
                    zzewVar = zzdreVar.f20734g;
                }
                if (zzewVar != null) {
                    this.f20619w = true;
                    synchronized (zzdreVar) {
                        zzewVar2 = zzdreVar.f20734g;
                    }
                    zzftxVar.m15687b(zzewVar2.f13718b, zzflqVar.f23162x0, zzfrtVar, null);
                    m15042y();
                    return;
                }
            }
            this.f20619w = true;
            zzftxVar.m15687b(zzdgVar.mo12335z1(), zzflqVar.f23162x0, zzfrtVar, null);
            m15042y();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: c */
    public final JSONObject mo15020c(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.f20597a;
        JSONObject jSONObjectM12544e = com.google.android.gms.ads.internal.util.zzbs.m12544e(context, map, map2, view, scaleType);
        JSONObject jSONObjectM12541b = com.google.android.gms.ads.internal.util.zzbs.m12541b(context, view);
        JSONObject jSONObjectM12542c = com.google.android.gms.ads.internal.util.zzbs.m12542c(view);
        JSONObject jSONObjectM12543d = com.google.android.gms.ads.internal.util.zzbs.m12543d(context, view);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("asset_view_signal", jSONObjectM12544e);
            jSONObject.put("ad_view_signal", jSONObjectM12541b);
            jSONObject.put("scroll_view_signal", jSONObjectM12542c);
            jSONObject.put("lock_screen_signal", jSONObjectM12543d);
            return jSONObject;
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: d */
    public final void mo15021d(com.google.android.gms.ads.internal.client.zzdc zzdcVar) {
        this.f20592C = zzdcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: e */
    public final void mo15022e(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        Context context = this.f20597a;
        JSONObject jSONObjectM12544e = com.google.android.gms.ads.internal.util.zzbs.m12544e(context, map, map2, view2, scaleType);
        JSONObject jSONObjectM12541b = com.google.android.gms.ads.internal.util.zzbs.m12541b(context, view2);
        JSONObject jSONObjectM12542c = com.google.android.gms.ads.internal.util.zzbs.m12542c(view2);
        JSONObject jSONObjectM12543d = com.google.android.gms.ads.internal.util.zzbs.m12543d(context, view2);
        String strM15036s = m15036s(view, map);
        m15041x(true == ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17616F4)).booleanValue() ? view2 : view, jSONObjectM12541b, jSONObjectM12544e, jSONObjectM12542c, jSONObjectM12543d, strM15036s, com.google.android.gms.ads.internal.util.zzbs.m12545f(strM15036s, context, this.f20622z, this.f20621y), null, z, false);
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: f */
    public final void mo15023f() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.f20599c);
            zzcgy.m14674a(this.f20600d.m15140a("google.afma.nativeAds.handleDownloadedImpression", jSONObject), "Error during performing handleDownloadedImpression", zzcgv.f19306h);
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: g */
    public final void mo15024g(View view) {
        this.f20621y = new Point();
        this.f20622z = new Point();
        if (view != null) {
            zzdmd zzdmdVar = this.f20612p;
            synchronized (zzdmdVar) {
                WeakHashMap weakHashMap = zzdmdVar.f20465b;
                if (weakHashMap.containsKey(view)) {
                    ((zzbft) weakHashMap.get(view)).f17322l.remove(zzdmdVar);
                    weakHashMap.remove(view);
                }
            }
        }
        this.f20618v = false;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: i */
    public final JSONObject mo15026i(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        JSONObject jSONObjectMo15020c = mo15020c(view, map, map2, scaleType);
        JSONObject jSONObject = new JSONObject();
        try {
            if (this.f20620x && this.f20599c.optBoolean("allow_custom_click_gesture", false)) {
                jSONObject.put("custom_click_gesture_eligible", true);
            }
            if (jSONObjectMo15020c != null) {
                jSONObject.put("nas", jSONObjectMo15020c);
            }
            return jSONObject;
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
            return jSONObject;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: j */
    public final void mo15027j(zzbou zzbouVar) {
        if (!this.f20599c.optBoolean("custom_one_point_five_click_enabled", false)) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("setUnconfirmedClickListener: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
            return;
        }
        zzdsj zzdsjVar = this.f20610n;
        zzdwi zzdwiVar = zzdsjVar.f20832a;
        zzdsjVar.f20834c = zzbouVar;
        c84 c84Var = zzdsjVar.f20835d;
        if (c84Var != null) {
            zzdwiVar.m15142c("/unconfirmedClick", c84Var);
        }
        c84 c84Var2 = new c84(zzdsjVar, 2, zzbouVar);
        zzdsjVar.f20835d = c84Var2;
        zzdwiVar.m15141b("/unconfirmedClick", c84Var2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0025  */
    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: k */
    public final void mo15028k(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i) {
        boolean z2;
        JSONObject jSONObject;
        JSONObject jSONObject2 = this.f20599c;
        if (jSONObject2.optBoolean("allow_sdk_custom_click_gesture", false)) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18161kd)).booleanValue()) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (!z2) {
            if (!this.f20620x) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12479a("Custom click reporting failed. enableCustomClickGesture is not set.");
                return;
            } else if (!jSONObject2.optBoolean("allow_custom_click_gesture", false)) {
                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12479a("Custom click reporting failed. Ad unit id not in the allow list.");
                return;
            }
        }
        Context context = this.f20597a;
        JSONObject jSONObjectM12544e = com.google.android.gms.ads.internal.util.zzbs.m12544e(context, map, map2, view2, scaleType);
        JSONObject jSONObjectM12541b = com.google.android.gms.ads.internal.util.zzbs.m12541b(context, view2);
        JSONObject jSONObjectM12542c = com.google.android.gms.ads.internal.util.zzbs.m12542c(view2);
        boolean z3 = z2;
        JSONObject jSONObjectM12543d = com.google.android.gms.ads.internal.util.zzbs.m12543d(context, view2);
        String strM15036s = m15036s(view, map);
        JSONObject jSONObjectM12545f = com.google.android.gms.ads.internal.util.zzbs.m12545f(strM15036s, context, this.f20622z, this.f20621y);
        if (z3) {
            try {
                Point point = this.f20622z;
                Point point2 = this.f20621y;
                try {
                    jSONObject = new JSONObject();
                    try {
                        JSONObject jSONObject3 = new JSONObject();
                        JSONObject jSONObject4 = new JSONObject();
                        if (point != null) {
                            jSONObject3.put("x", point.x);
                            jSONObject3.put("y", point.y);
                        }
                        if (point2 != null) {
                            jSONObject4.put("x", point2.x);
                            jSONObject4.put("y", point2.y);
                        }
                        jSONObject.put("start_point", jSONObject3);
                        jSONObject.put("end_point", jSONObject4);
                        jSONObject.put("duration_ms", i);
                    } catch (Exception unused) {
                        int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12481c();
                    }
                } catch (Exception unused2) {
                    jSONObject = null;
                }
                jSONObject2.put("custom_click_gesture_signal", jSONObject);
            } catch (JSONException e) {
                int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("FirstPartyNativeAdCore.performCustomClickGesture", e);
            }
        }
        m15041x(view2, jSONObjectM12541b, jSONObjectM12544e, jSONObjectM12542c, jSONObjectM12543d, strM15036s, jSONObjectM12545f, null, z, true);
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: l */
    public final void mo15029l(Bundle bundle) {
        if (bundle == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Touch event data is null. No touch event is reported.");
        } else if (!m15025h("touch_reporting")) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("The ad slot cannot handle external touch events. You must be in the allow list to be able to report your touch events.");
        } else {
            this.f20602f.f17135b.mo12660a((int) bundle.getFloat("x"), (int) bundle.getFloat("y"), bundle.getInt("duration_ms"));
            m15037t();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: m */
    public final void mo15030m(View view, Map map, Map map2, zzdtb zzdtbVar, zzdtb zzdtbVar2) {
        this.f20621y = new Point();
        this.f20622z = new Point();
        if (!this.f20618v) {
            this.f20612p.m14991C0(view);
            this.f20618v = true;
        }
        view.setOnTouchListener(zzdtbVar);
        view.setClickable(true);
        view.setOnClickListener(zzdtbVar2);
        zzcvl zzcvlVar = this.f20609m;
        zzcvlVar.getClass();
        zzcvlVar.f19854j = new WeakReference(this);
        boolean zM12540a = com.google.android.gms.ads.internal.util.zzbs.m12540a(this.f20607k.f13905c);
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                View view2 = (View) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (view2 != null) {
                    if (zM12540a) {
                        view2.setOnTouchListener(zzdtbVar);
                    }
                    view2.setClickable(true);
                    view2.setOnClickListener(zzdtbVar2);
                }
            }
        }
        if (map2 != null) {
            Iterator it2 = map2.entrySet().iterator();
            while (it2.hasNext()) {
                View view3 = (View) ((WeakReference) ((Map.Entry) it2.next()).getValue()).get();
                if (view3 != null) {
                    if (zM12540a) {
                        view3.setOnTouchListener(zzdtbVar);
                    }
                    view3.setClickable(false);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: n */
    public final void mo15031n(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.f20597a;
        JSONObject jSONObjectM12544e = com.google.android.gms.ads.internal.util.zzbs.m12544e(context, map, map2, view, scaleType);
        JSONObject jSONObjectM12541b = com.google.android.gms.ads.internal.util.zzbs.m12541b(context, view);
        JSONObject jSONObjectM12542c = com.google.android.gms.ads.internal.util.zzbs.m12542c(view);
        JSONObject jSONObjectM12543d = com.google.android.gms.ads.internal.util.zzbs.m12543d(context, view);
        boolean zM12546g = com.google.android.gms.ads.internal.util.zzbs.m12546g(context, this.f20606j);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.f20599c);
            jSONObject.put("asset_view_signal", jSONObjectM12544e);
            jSONObject.put("ad_view_signal", jSONObjectM12541b);
            jSONObject.put("scroll_view_signal", jSONObjectM12542c);
            jSONObject.put("lock_screen_signal", jSONObjectM12543d);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18398y4)).booleanValue()) {
                jSONObject.put("view_signals", m15040w(view));
            }
            jSONObject.put("policy_validator_enabled", zM12546g);
            jSONObject.put("screen", com.google.android.gms.ads.internal.util.zzbs.m12547h(context));
            zzcgy.m14674a(this.f20600d.m15140a("google.afma.nativeAds.handleNativeAdSignalsLogging", jSONObject), "Error during performing handleNativeAdSignalsLogging", zzcgv.f19306h);
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: o */
    public final void mo15032o(String str) {
        m15041x(null, null, null, null, null, str, null, null, false, false);
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: p */
    public final void mo15033p(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.f20597a;
        m15039v(com.google.android.gms.ads.internal.util.zzbs.m12541b(context, view), com.google.android.gms.ads.internal.util.zzbs.m12544e(context, map, map2, view, scaleType), com.google.android.gms.ads.internal.util.zzbs.m12542c(view), com.google.android.gms.ads.internal.util.zzbs.m12543d(context, view), m15040w(view), null, com.google.android.gms.ads.internal.util.zzbs.m12546g(context, this.f20606j), view);
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: q */
    public final boolean mo15034q(Bundle bundle) {
        if (m15025h("impression_reporting")) {
            return m15039v(null, null, null, null, ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18036dd)).booleanValue() ? m15040w(null) : null, com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a.m12471l(bundle, null), false, null);
        }
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12480b("The ad slot cannot handle external impression events. You must be in the allow list to be able to report your impression events.");
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: r */
    public final void mo15035r(View view, MotionEvent motionEvent) {
        int[] iArr = new int[2];
        if (view != null) {
            view.getLocationOnScreen(iArr);
        }
        this.f20621y = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
        long jMo13073a = this.f20611o.mo13073a();
        this.f20591B = jMo13073a;
        if (motionEvent.getAction() == 0) {
            this.f20614r.f21209a = motionEvent;
            this.f20590A = jMo13073a;
            this.f20622z = this.f20621y;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        Point point = this.f20621y;
        motionEventObtain.setLocation(point.x, point.y);
        this.f20602f.f17135b.mo12661b(motionEventObtain);
        motionEventObtain.recycle();
        m15037t();
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: u */
    public final void mo15038u(Bundle bundle) {
        if (bundle == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Click data is null. No click is reported.");
        } else if (m15025h("click_reporting")) {
            Bundle bundle2 = bundle.getBundle("click_signal");
            m15041x(null, null, null, null, null, bundle2 != null ? bundle2.getString("asset_id") : null, null, com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a.m12471l(bundle, null), false, false);
        } else {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12480b("The ad slot cannot handle external click events. You must be part of the allow list to be able to report your click events.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final boolean zzh() {
        return this.f20599c.optBoolean("allow_custom_click_gesture", false);
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void zzq() {
        View view;
        if (this.f20599c.optBoolean("custom_one_point_five_click_enabled", false)) {
            zzdsj zzdsjVar = this.f20610n;
            if (zzdsjVar.f20834c == null || zzdsjVar.f20837f == null) {
                return;
            }
            zzdsjVar.f20836e = null;
            zzdsjVar.f20837f = null;
            WeakReference weakReference = zzdsjVar.f20838g;
            if (weakReference != null && (view = (View) weakReference.get()) != null) {
                view.setClickable(false);
                view.setOnClickListener(null);
                zzdsjVar.f20838g = null;
            }
            try {
                zzdsjVar.f20834c.mo14357z1();
            } catch (RemoteException e) {
                zzo.m12485g("#007 Could not call remote method.", e);
            }
        }
    }
}
