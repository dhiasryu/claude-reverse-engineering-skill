package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zzca;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.util.VisibleForTesting;
import com.tapjoy.TapjoyConstants;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdlm implements zzdmu {

    /* JADX INFO: renamed from: a */
    private final Context f17619a;

    /* JADX INFO: renamed from: b */
    private final zzdmx f17620b;

    /* JADX INFO: renamed from: c */
    private final JSONObject f17621c;

    /* JADX INFO: renamed from: d */
    private final zzdrh f17622d;

    /* JADX INFO: renamed from: e */
    private final zzdmm f17623e;

    /* JADX INFO: renamed from: f */
    private final zzaas f17624f;

    /* JADX INFO: renamed from: g */
    private final zzdbu f17625g;

    /* JADX INFO: renamed from: h */
    private final zzdba f17626h;

    /* JADX INFO: renamed from: i */
    private final zzdim f17627i;

    /* JADX INFO: renamed from: j */
    private final zzezz f17628j;

    /* JADX INFO: renamed from: k */
    private final zzcgz f17629k;

    /* JADX INFO: renamed from: l */
    private final zzfar f17630l;

    /* JADX INFO: renamed from: m */
    private final zzctq f17631m;

    /* JADX INFO: renamed from: n */
    private final zzdno f17632n;

    /* JADX INFO: renamed from: o */
    private final Clock f17633o;

    /* JADX INFO: renamed from: p */
    private final zzdij f17634p;

    /* JADX INFO: renamed from: q */
    private final zzffu f17635q;

    /* JADX INFO: renamed from: r */
    private boolean f17636r = false;

    /* JADX INFO: renamed from: s */
    private boolean f17637s;

    /* JADX INFO: renamed from: t */
    private boolean f17638t = false;

    /* JADX INFO: renamed from: u */
    private boolean f17639u = false;

    /* JADX INFO: renamed from: v */
    private Point f17640v = new Point();

    /* JADX INFO: renamed from: x */
    private long f17642x = 0;

    /* JADX INFO: renamed from: y */
    private long f17643y = 0;

    /* JADX INFO: renamed from: z */
    private zzbgi f17644z;

    /* JADX INFO: renamed from: w */
    private Point f17641w = new Point();

    public zzdlm(Context context, zzdmx zzdmxVar, JSONObject jSONObject, zzdrh zzdrhVar, zzdmm zzdmmVar, zzaas zzaasVar, zzdbu zzdbuVar, zzdba zzdbaVar, zzdim zzdimVar, zzezz zzezzVar, zzcgz zzcgzVar, zzfar zzfarVar, zzctq zzctqVar, zzdno zzdnoVar, Clock clock, zzdij zzdijVar, zzffu zzffuVar) {
        this.f17619a = context;
        this.f17620b = zzdmxVar;
        this.f17621c = jSONObject;
        this.f17622d = zzdrhVar;
        this.f17623e = zzdmmVar;
        this.f17624f = zzaasVar;
        this.f17625g = zzdbuVar;
        this.f17626h = zzdbaVar;
        this.f17627i = zzdimVar;
        this.f17628j = zzezzVar;
        this.f17629k = zzcgzVar;
        this.f17630l = zzfarVar;
        this.f17631m = zzctqVar;
        this.f17632n = zzdnoVar;
        this.f17633o = clock;
        this.f17634p = zzdijVar;
        this.f17635q = zzffuVar;
    }

    /* JADX INFO: renamed from: p */
    private final boolean m12292p(String str) {
        JSONObject jSONObjectOptJSONObject = this.f17621c.optJSONObject("allow_pub_event_reporting");
        return jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean(str, false);
    }

    @Nullable
    /* JADX INFO: renamed from: q */
    private final String m12293q(@Nullable View view, @Nullable Map<String, WeakReference<View>> map) {
        if (map != null && view != null) {
            for (Map.Entry<String, WeakReference<View>> entry : map.entrySet()) {
                if (view.equals(entry.getValue().get())) {
                    return entry.getKey();
                }
            }
        }
        int iM12402d0 = this.f17623e.m12402d0();
        if (iM12402d0 == 1) {
            return "1099";
        }
        if (iM12402d0 == 2) {
            return "2099";
        }
        if (iM12402d0 != 6) {
            return null;
        }
        return "3099";
    }

    /* JADX INFO: renamed from: r */
    private final boolean m12294r() {
        return this.f17621c.optBoolean("allow_custom_click_gesture", false);
    }

    /* JADX INFO: renamed from: t */
    private final boolean m12295t(@Nullable JSONObject jSONObject, @Nullable JSONObject jSONObject2, @Nullable JSONObject jSONObject3, @Nullable JSONObject jSONObject4, @Nullable String str, @Nullable JSONObject jSONObject5, boolean z8) {
        Preconditions.m6385f("recordImpression must be called on the main UI thread.");
        try {
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put("ad", this.f17621c);
            jSONObject6.put("asset_view_signal", jSONObject2);
            jSONObject6.put("ad_view_signal", jSONObject);
            jSONObject6.put("scroll_view_signal", jSONObject3);
            jSONObject6.put("lock_screen_signal", jSONObject4);
            jSONObject6.put("provided_signals", jSONObject5);
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15496Q1)).booleanValue()) {
                jSONObject6.put("view_signals", str);
            }
            jSONObject6.put("policy_validator_enabled", z8);
            Context context = this.f17619a;
            JSONObject jSONObject7 = new JSONObject();
            com.google.android.gms.ads.internal.zzt.m5453d();
            DisplayMetrics displayMetricsM5339f0 = com.google.android.gms.ads.internal.util.zzs.m5339f0((WindowManager) context.getSystemService("window"));
            C4903mw c4903mw = null;
            try {
                jSONObject7.put("width", zzber.m10607a().m11531a(context, displayMetricsM5339f0.widthPixels));
                jSONObject7.put("height", zzber.m10607a().m11531a(context, displayMetricsM5339f0.heightPixels));
            } catch (JSONException unused) {
                jSONObject7 = null;
            }
            jSONObject6.put("screen", jSONObject7);
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15762y5)).booleanValue()) {
                this.f17622d.m12578e("/clickRecorded", new C4828kw(this, c4903mw));
            } else {
                this.f17622d.m12578e("/logScionEvent", new C4791jw(this, c4903mw));
            }
            this.f17622d.m12578e("/nativeImpression", new C4865lw(this, c4903mw));
            zzchj.m11569a(this.f17622d.m12577d("google.afma.nativeAds.handleImpression", jSONObject6), "Error during performing handleImpression");
            if (this.f17636r) {
                return true;
            }
            this.f17636r = com.google.android.gms.ads.internal.zzt.m5463n().m5199g(this.f17619a, this.f17629k.f16500a, this.f17628j.f19620C.toString(), this.f17630l.f19735f);
            return true;
        } catch (JSONException e9) {
            zzcgt.m11557d("Unable to create impression JSON.", e9);
            return false;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: y */
    protected final void m12319y(@Nullable View view, @Nullable JSONObject jSONObject, @Nullable JSONObject jSONObject2, @Nullable JSONObject jSONObject3, @Nullable JSONObject jSONObject4, @Nullable String str, @Nullable JSONObject jSONObject5, @Nullable JSONObject jSONObject6, boolean z8, boolean z9) {
        String strMo5389b;
        Preconditions.m6385f("performClick must be called on the main UI thread.");
        try {
            JSONObject jSONObject7 = new JSONObject();
            jSONObject7.put("ad", this.f17621c);
            jSONObject7.put("asset_view_signal", jSONObject2);
            jSONObject7.put("ad_view_signal", jSONObject);
            jSONObject7.put("click_signal", jSONObject5);
            jSONObject7.put("scroll_view_signal", jSONObject3);
            jSONObject7.put("lock_screen_signal", jSONObject4);
            jSONObject7.put("has_custom_click_handler", this.f17620b.m12448g(this.f17623e.m12419q()) != null);
            jSONObject7.put("provided_signals", jSONObject6);
            JSONObject jSONObject8 = new JSONObject();
            jSONObject8.put("asset_id", str);
            jSONObject8.put("template", this.f17623e.m12402d0());
            jSONObject8.put("view_aware_api_used", z8);
            zzblv zzblvVar = this.f17630l.f19738i;
            jSONObject8.put("custom_mute_requested", zzblvVar != null && zzblvVar.f15905g);
            jSONObject8.put("custom_mute_enabled", (this.f17623e.m12399c().isEmpty() || this.f17623e.m12401d() == null) ? false : true);
            if (this.f17632n.m12478b() != null && this.f17621c.optBoolean("custom_one_point_five_click_enabled", false)) {
                jSONObject8.put("custom_one_point_five_click_eligible", true);
            }
            jSONObject8.put(TapjoyConstants.TJC_TIMESTAMP, this.f17633o.mo6632a());
            if (this.f17639u && m12294r()) {
                jSONObject8.put("custom_click_gesture_eligible", true);
            }
            if (z9) {
                jSONObject8.put("is_custom_click_gesture", true);
            }
            jSONObject8.put("has_custom_click_handler", this.f17620b.m12448g(this.f17623e.m12419q()) != null);
            try {
                JSONObject jSONObjectOptJSONObject = this.f17621c.optJSONObject("tracking_urls_and_actions");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                strMo5389b = this.f17624f.m9250b().mo5389b(this.f17619a, jSONObjectOptJSONObject.optString("click_string"), view);
            } catch (Exception e9) {
                zzcgt.m11557d("Exception obtaining click signals", e9);
                strMo5389b = null;
            }
            jSONObject8.put("click_signals", strMo5389b);
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15420F2)).booleanValue()) {
                jSONObject8.put("open_chrome_custom_tab", true);
            }
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15402C5)).booleanValue() && PlatformVersion.m6678m()) {
                jSONObject8.put("try_fallback_for_deep_link", true);
            }
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15409D5)).booleanValue() && PlatformVersion.m6678m()) {
                jSONObject8.put("in_app_link_handling_for_android_11_enabled", true);
            }
            jSONObject7.put("click", jSONObject8);
            JSONObject jSONObject9 = new JSONObject();
            long jMo6632a = this.f17633o.mo6632a();
            jSONObject9.put("time_from_last_touch_down", jMo6632a - this.f17642x);
            jSONObject9.put("time_from_last_touch", jMo6632a - this.f17643y);
            jSONObject7.put("touch_signal", jSONObject9);
            zzchj.m11569a(this.f17622d.m12577d("google.afma.nativeAds.handleClick", jSONObject7), "Error during performing handleClick");
        } catch (JSONException e10) {
            zzcgt.m11557d("Unable to create click JSON.", e10);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: I */
    public final void mo12299I(String str) {
        m12319y(null, null, null, null, null, str, null, null, false, false);
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: O */
    public final void mo12300O(@Nullable Bundle bundle) {
        if (bundle == null) {
            zzcgt.m11554a("Touch event data is null. No touch event is reported.");
            return;
        }
        if (!m12292p("touch_reporting")) {
            zzcgt.m11556c("The ad slot cannot handle external touch events. You must be in the allow list to be able to report your touch events.");
            return;
        }
        float f9 = bundle.getFloat("x");
        float f10 = bundle.getFloat("y");
        this.f17624f.m9250b().mo5393f((int) f9, (int) f10, bundle.getInt("duration_ms"));
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: W */
    public final void mo12301W(@Nullable Bundle bundle) {
        if (bundle == null) {
            zzcgt.m11554a("Click data is null. No click is reported.");
        } else if (!m12292p("click_reporting")) {
            zzcgt.m11556c("The ad slot cannot handle external click events. You must be part of the allow list to be able to report your click events.");
        } else {
            Bundle bundle2 = bundle.getBundle("click_signal");
            m12319y(null, null, null, null, null, bundle2 != null ? bundle2.getString("asset_id") : null, null, com.google.android.gms.ads.internal.zzt.m5453d().m5366R(bundle, null), false, false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: a */
    public final void mo12302a(@Nullable zzbgm zzbgmVar) {
        try {
            if (this.f17638t) {
                return;
            }
            if (zzbgmVar == null && this.f17623e.m12401d() != null) {
                this.f17638t = true;
                this.f17635q.m13436b(this.f17623e.m12401d().mo10654a());
                mo12317s();
                return;
            }
            this.f17638t = true;
            this.f17635q.m13436b(zzbgmVar.mo10654a());
            mo12317s();
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: b */
    public final void mo12303b(@Nullable View view, @Nullable Map<String, WeakReference<View>> map, @Nullable Map<String, WeakReference<View>> map2, boolean z8) {
        if (!this.f17639u) {
            zzcgt.m11554a("Custom click reporting failed. enableCustomClickGesture is not set.");
            return;
        }
        if (!m12294r()) {
            zzcgt.m11554a("Custom click reporting failed. Ad unit id not in the allow list.");
            return;
        }
        JSONObject jSONObjectM5246e = zzca.m5246e(this.f17619a, map, map2, view);
        JSONObject jSONObjectM5243b = zzca.m5243b(this.f17619a, view);
        JSONObject jSONObjectM5244c = zzca.m5244c(view);
        JSONObject jSONObjectM5245d = zzca.m5245d(this.f17619a, view);
        String strM12293q = m12293q(null, map);
        m12319y(view, jSONObjectM5243b, jSONObjectM5246e, jSONObjectM5244c, jSONObjectM5245d, strM12293q, zzca.m5247f(strM12293q, this.f17619a, this.f17641w, this.f17640v), null, z8, true);
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: c */
    public final void mo12304c(zzbgi zzbgiVar) {
        this.f17644z = zzbgiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    @Nullable
    /* JADX INFO: renamed from: d */
    public final JSONObject mo12305d(@Nullable View view, @Nullable Map<String, WeakReference<View>> map, @Nullable Map<String, WeakReference<View>> map2) {
        JSONObject jSONObjectMo12314m = mo12314m(view, map, map2);
        JSONObject jSONObject = new JSONObject();
        try {
            if (this.f17639u && m12294r()) {
                jSONObject.put("custom_click_gesture_eligible", true);
            }
            if (jSONObjectMo12314m != null) {
                jSONObject.put("nas", jSONObjectMo12314m);
            }
        } catch (JSONException e9) {
            zzcgt.m11557d("Unable to create native click meta data JSON.", e9);
        }
        return jSONObject;
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: e */
    public final void mo12306e(@Nullable View view, @Nullable Map<String, WeakReference<View>> map) {
        this.f17640v = new Point();
        this.f17641w = new Point();
        if (view != null) {
            this.f17634p.m12268K0(view);
        }
        this.f17637s = false;
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: f */
    public final void mo12307f(View view, @Nullable View view2, @Nullable Map<String, WeakReference<View>> map, @Nullable Map<String, WeakReference<View>> map2, boolean z8) {
        JSONObject jSONObjectM5246e = zzca.m5246e(this.f17619a, map, map2, view2);
        JSONObject jSONObjectM5243b = zzca.m5243b(this.f17619a, view2);
        JSONObject jSONObjectM5244c = zzca.m5244c(view2);
        JSONObject jSONObjectM5245d = zzca.m5245d(this.f17619a, view2);
        String strM12293q = m12293q(view, map);
        m12319y(true == ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15503R1)).booleanValue() ? view2 : view, jSONObjectM5243b, jSONObjectM5246e, jSONObjectM5244c, jSONObjectM5245d, strM12293q, zzca.m5247f(strM12293q, this.f17619a, this.f17641w, this.f17640v), null, z8, false);
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: g */
    public final void mo12308g(@Nullable View view, MotionEvent motionEvent, @Nullable View view2) {
        this.f17640v = zzca.m5249h(motionEvent, view2);
        long jMo6632a = this.f17633o.mo6632a();
        this.f17643y = jMo6632a;
        if (motionEvent.getAction() == 0) {
            this.f17642x = jMo6632a;
            this.f17641w = this.f17640v;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        Point point = this.f17640v;
        motionEventObtain.setLocation(point.x, point.y);
        this.f17624f.m9252d(motionEventObtain);
        motionEventObtain.recycle();
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: h */
    public final void mo12309h() {
        this.f17622d.m12576c();
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: i */
    public final void mo12310i(View view) {
        if (!this.f17621c.optBoolean("custom_one_point_five_click_enabled", false)) {
            zzcgt.m11559f("setClickConfirmingView: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
            return;
        }
        zzdno zzdnoVar = this.f17632n;
        if (view == null) {
            return;
        }
        view.setOnClickListener(zzdnoVar);
        view.setClickable(true);
        zzdnoVar.f17827g = new WeakReference<>(view);
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: j */
    public final void mo12311j(@Nullable View view, @Nullable Map<String, WeakReference<View>> map, @Nullable Map<String, WeakReference<View>> map2) {
        String strMo5391d;
        JSONObject jSONObjectM5246e = zzca.m5246e(this.f17619a, map, map2, view);
        JSONObject jSONObjectM5243b = zzca.m5243b(this.f17619a, view);
        JSONObject jSONObjectM5244c = zzca.m5244c(view);
        JSONObject jSONObjectM5245d = zzca.m5245d(this.f17619a, view);
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15496Q1)).booleanValue()) {
            try {
                strMo5391d = this.f17624f.m9250b().mo5391d(this.f17619a, view, null);
            } catch (Exception unused) {
                zzcgt.m11556c("Exception getting data.");
                strMo5391d = null;
            }
        } else {
            strMo5391d = null;
        }
        m12295t(jSONObjectM5243b, jSONObjectM5246e, jSONObjectM5244c, jSONObjectM5245d, strMo5391d, null, zzca.m5250i(this.f17619a, this.f17628j));
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: k */
    public final void mo12312k() {
        m12295t(null, null, null, null, null, null, false);
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: l */
    public final void mo12313l(zzbob zzbobVar) {
        if (this.f17621c.optBoolean("custom_one_point_five_click_enabled", false)) {
            this.f17632n.m12477a(zzbobVar);
        } else {
            zzcgt.m11559f("setUnconfirmedClickListener: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    @Nullable
    /* JADX INFO: renamed from: m */
    public final JSONObject mo12314m(@Nullable View view, @Nullable Map<String, WeakReference<View>> map, @Nullable Map<String, WeakReference<View>> map2) {
        JSONObject jSONObjectM5246e = zzca.m5246e(this.f17619a, map, map2, view);
        JSONObject jSONObjectM5243b = zzca.m5243b(this.f17619a, view);
        JSONObject jSONObjectM5244c = zzca.m5244c(view);
        JSONObject jSONObjectM5245d = zzca.m5245d(this.f17619a, view);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("asset_view_signal", jSONObjectM5246e);
            jSONObject.put("ad_view_signal", jSONObjectM5243b);
            jSONObject.put("scroll_view_signal", jSONObjectM5244c);
            jSONObject.put("lock_screen_signal", jSONObjectM5245d);
            return jSONObject;
        } catch (JSONException e9) {
            zzcgt.m11557d("Unable to create native ad view signals JSON.", e9);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: n */
    public final void mo12315n(View view, @Nullable Map<String, WeakReference<View>> map, @Nullable Map<String, WeakReference<View>> map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        this.f17640v = new Point();
        this.f17641w = new Point();
        if (!this.f17637s) {
            this.f17634p.m12267E0(view);
            this.f17637s = true;
        }
        view.setOnTouchListener(onTouchListener);
        view.setClickable(true);
        view.setOnClickListener(onClickListener);
        this.f17631m.m12000f(this);
        boolean zM5242a = zzca.m5242a(this.f17629k.f16502c);
        if (map != null) {
            Iterator<Map.Entry<String, WeakReference<View>>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                View view2 = it.next().getValue().get();
                if (view2 != null) {
                    if (zM5242a) {
                        view2.setOnTouchListener(onTouchListener);
                    }
                    view2.setClickable(true);
                    view2.setOnClickListener(onClickListener);
                }
            }
        }
        if (map2 != null) {
            Iterator<Map.Entry<String, WeakReference<View>>> it2 = map2.entrySet().iterator();
            while (it2.hasNext()) {
                View view3 = it2.next().getValue().get();
                if (view3 != null) {
                    if (zM5242a) {
                        view3.setOnTouchListener(onTouchListener);
                    }
                    view3.setClickable(false);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: o */
    public final boolean mo12316o(Bundle bundle) {
        if (m12292p("impression_reporting")) {
            return m12295t(null, null, null, null, null, com.google.android.gms.ads.internal.zzt.m5453d().m5366R(bundle, null), false);
        }
        zzcgt.m11556c("The ad slot cannot handle external impression events. You must be in the allow list to be able to report your impression events.");
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: s */
    public final void mo12317s() {
        try {
            zzbgi zzbgiVar = this.f17644z;
            if (zzbgiVar != null) {
                zzbgiVar.mo10652c();
            }
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: u */
    public final void mo12318u() {
        if (this.f17621c.optBoolean("custom_one_point_five_click_enabled", false)) {
            this.f17632n.m12479c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: z */
    public final void mo12320z() {
        Preconditions.m6385f("recordDownloadedImpression must be called on the main UI thread.");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.f17621c);
            zzchj.m11569a(this.f17622d.m12577d("google.afma.nativeAds.handleDownloadedImpression", jSONObject), "Error during performing handleDownloadedImpression");
        } catch (JSONException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    public final void zzj() {
        this.f17639u = true;
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    public final boolean zzk() {
        return m12294r();
    }
}
