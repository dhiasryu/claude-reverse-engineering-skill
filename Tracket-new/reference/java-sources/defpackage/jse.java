package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.google.android.gms.internal.ads.c;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jse implements ite {
    public final Context A;
    public final jte B;
    public final JSONObject D;
    public final vve E;
    public final fte F;
    public final fnd G;
    public final wne H;
    public final nne I;
    public final are J;
    public final fef K;
    public final r6c L;
    public final uef M;
    public final rie N;
    public final vte O;
    public final wd2 P;
    public final zqe Q;
    public final qif R;
    public final owe S;
    public final ehf T;
    public final g3f U;
    public boolean W;
    public ple d0;
    public final toe e0;
    public final tte f0;
    public final yld g0;
    public final wme h0;
    public boolean V = false;
    public boolean X = false;
    public boolean Y = false;
    public Point Z = new Point();
    public Point a0 = new Point();
    public long b0 = 0;
    public long c0 = 0;

    public jse(Context context, jte jteVar, JSONObject jSONObject, vve vveVar, fte fteVar, fnd fndVar, wne wneVar, nne nneVar, are areVar, fef fefVar, r6c r6cVar, uef uefVar, rie rieVar, vte vteVar, wd2 wd2Var, zqe zqeVar, qif qifVar, ehf ehfVar, g3f g3fVar, owe oweVar, tte tteVar, toe toeVar, yld yldVar, wme wmeVar) {
        this.A = context;
        this.B = jteVar;
        this.D = jSONObject;
        this.E = vveVar;
        this.F = fteVar;
        this.G = fndVar;
        this.H = wneVar;
        this.I = nneVar;
        this.J = areVar;
        this.K = fefVar;
        this.L = r6cVar;
        this.M = uefVar;
        this.N = rieVar;
        this.O = vteVar;
        this.P = wd2Var;
        this.Q = zqeVar;
        this.R = qifVar;
        this.T = ehfVar;
        this.U = g3fVar;
        this.S = oweVar;
        this.f0 = tteVar;
        this.e0 = toeVar;
        this.g0 = yldVar;
        this.h0 = wmeVar;
    }

    public final String A(View view) {
        if (!((Boolean) kmd.e.c.a(lud.y4)).booleanValue()) {
            return null;
        }
        try {
            return this.G.b.i(this.A, view, null);
        } catch (Exception unused) {
            int i = wxe.b;
            wxe.f("Exception getting data.");
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    public final void B(View view, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, String str, JSONObject jSONObject5, JSONObject jSONObject6, boolean z, boolean z2) {
        List list;
        boolean z3;
        String strH;
        x7f x7fVar;
        wd2 wd2Var = this.P;
        fte fteVar = this.F;
        JSONObject jSONObject7 = this.D;
        try {
            y();
            JSONObject jSONObject8 = new JSONObject();
            jSONObject8.put("ad", jSONObject7);
            jSONObject8.put("asset_view_signal", jSONObject2);
            jSONObject8.put("ad_view_signal", jSONObject);
            jSONObject8.put("click_signal", jSONObject5);
            jSONObject8.put("scroll_view_signal", jSONObject3);
            jSONObject8.put("lock_screen_signal", jSONObject4);
            jte jteVar = this.B;
            jSONObject8.put("has_custom_click_handler", ((byd) jteVar.g.get(fteVar.g())) != null);
            jSONObject8.put("provided_signals", jSONObject6);
            JSONObject jSONObject9 = new JSONObject();
            jSONObject9.put("asset_id", str);
            jSONObject9.put("template", fteVar.q());
            jSONObject9.put("view_aware_api_used", z);
            xwd xwdVar = this.M.j;
            jSONObject9.put("custom_mute_requested", xwdVar != null && xwdVar.H);
            synchronized (fteVar) {
                list = fteVar.f;
            }
            if (list.isEmpty()) {
                z3 = false;
            } else {
                synchronized (fteVar) {
                    try {
                        x7fVar = fteVar.g;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (x7fVar != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            jSONObject9.put("custom_mute_enabled", z3);
            if (this.O.D != null && jSONObject7.optBoolean("custom_one_point_five_click_enabled", false)) {
                jSONObject9.put("custom_one_point_five_click_eligible", true);
            }
            wd2Var.getClass();
            jSONObject9.put("timestamp", System.currentTimeMillis());
            if (this.Y && this.D.optBoolean("allow_custom_click_gesture", false)) {
                jSONObject9.put("custom_click_gesture_eligible", true);
            }
            if (z2) {
                jSONObject9.put("is_custom_click_gesture", true);
            }
            jSONObject9.put("has_custom_click_handler", ((byd) jteVar.g.get(fteVar.g())) != null);
            try {
                JSONObject jSONObjectOptJSONObject = jSONObject7.optJSONObject("tracking_urls_and_actions");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                strH = this.G.b.h(this.A, jSONObjectOptJSONObject.optString("click_string"), view);
            } catch (Exception e) {
                int i = wxe.b;
                wxe.g("Exception obtaining click signals", e);
                strH = null;
            }
            jSONObject9.put("click_signals", strH);
            jSONObject9.put("open_chrome_custom_tab", true);
            iud iudVar = lud.Y9;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && lfh.c()) {
                jSONObject9.put("try_fallback_for_deep_link", true);
            }
            if (((Boolean) kmdVar.c.a(lud.Z9)).booleanValue() && lfh.c()) {
                jSONObject9.put("in_app_link_handling_for_android_11_enabled", true);
            }
            jSONObject8.put("click", jSONObject9);
            JSONObject jSONObject10 = new JSONObject();
            long jCurrentTimeMillis = System.currentTimeMillis();
            jSONObject10.put("time_from_last_touch_down", jCurrentTimeMillis - this.b0);
            jSONObject10.put("time_from_last_touch", jCurrentTimeMillis - this.c0);
            jSONObject8.put("touch_signal", jSONObject10);
            if (this.K.b()) {
                JSONObject jSONObject11 = (JSONObject) jSONObject7.get("tracking_urls_and_actions");
                String string = jSONObject11 != null ? jSONObject11.getString("gws_query_id") : null;
                if (string != null) {
                    this.U.r4(string, fteVar);
                }
            }
            lce.e(this.E.a("google.afma.nativeAds.handleClick", jSONObject8), "Error during performing handleClick", c.h);
        } catch (JSONException e2) {
            int i2 = wxe.b;
            wxe.g("Unable to create click JSON.", e2);
        }
    }

    public final void C() {
        try {
            ple pleVar = this.d0;
            if (pleVar != null) {
                pleVar.V1(pleVar.k1(), 1);
            }
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.ite
    public final void G(String str) {
        B(null, null, null, null, null, str, null, null, false, false);
    }

    @Override // defpackage.ite
    public final boolean K() {
        if (v() == 0) {
            return true;
        }
        if (((Boolean) kmd.e.c.a(lud.hd)).booleanValue()) {
            return this.M.j.K;
        }
        return true;
    }

    @Override // defpackage.ite
    public final void O() {
        vve vveVar = this.E;
        synchronized (vveVar) {
            g2g g2gVar = vveVar.n;
            if (g2gVar != null) {
                p3d p3dVar = new p3d((byte) 12);
                g2gVar.a(new z2g(g2gVar, p3dVar, (byte) 0), vveVar.e);
                vveVar.n = null;
            }
        }
    }

    @Override // defpackage.ite
    public final void a(View view, Map map, Map map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        this.Z = new Point();
        this.a0 = new Point();
        if (!this.W) {
            this.Q.h1(view);
            this.W = true;
        }
        view.setOnTouchListener(onTouchListener);
        view.setClickable(true);
        view.setOnClickListener(onClickListener);
        rie rieVar = this.N;
        rieVar.getClass();
        rieVar.K = new WeakReference(this);
        boolean zH = fvd.h(this.L.D);
        if (map != null) {
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                View view2 = (View) ((WeakReference) ((Map.Entry) it2.next()).getValue()).get();
                if (view2 != null) {
                    if (zH) {
                        view2.setOnTouchListener(onTouchListener);
                    }
                    view2.setClickable(true);
                    view2.setOnClickListener(onClickListener);
                }
            }
        }
        if (map2 != null) {
            Iterator it3 = map2.entrySet().iterator();
            while (it3.hasNext()) {
                View view3 = (View) ((WeakReference) ((Map.Entry) it3.next()).getValue()).get();
                if (view3 != null) {
                    if (zH) {
                        view3.setOnTouchListener(onTouchListener);
                    }
                    view3.setClickable(false);
                }
            }
        }
    }

    @Override // defpackage.ite
    public final void b(View view) {
        if (!this.D.optBoolean("custom_one_point_five_click_enabled", false)) {
            int i = wxe.b;
            wxe.i("setClickConfirmingView: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
        } else {
            if (view == null) {
                return;
            }
            vte vteVar = this.O;
            view.setOnClickListener(vteVar);
            view.setClickable(true);
            vteVar.H = new WeakReference(view);
        }
    }

    @Override // defpackage.ite
    public final JSONObject c(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.A;
        JSONObject jSONObjectL = fvd.l(context, map, map2, view, scaleType);
        JSONObject jSONObjectI = fvd.i(context, view);
        JSONObject jSONObjectJ = fvd.j(view);
        JSONObject jSONObjectK = fvd.k(context, view);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("asset_view_signal", jSONObjectL);
            jSONObject.put("ad_view_signal", jSONObjectI);
            jSONObject.put("scroll_view_signal", jSONObjectJ);
            jSONObject.put("lock_screen_signal", jSONObjectK);
            return jSONObject;
        } catch (JSONException e) {
            int i = wxe.b;
            wxe.g("Unable to create native ad view signals JSON.", e);
            return null;
        }
    }

    @Override // defpackage.ite
    public final void d() {
        this.Y = true;
    }

    @Override // defpackage.ite
    public final boolean e() {
        return this.D.optBoolean("allow_custom_click_gesture", false);
    }

    @Override // defpackage.ite
    public final void f(Bundle bundle) {
        if (bundle == null) {
            int i = wxe.b;
            wxe.d("Click data is null. No click is reported.");
        } else if (q("click_reporting")) {
            Bundle bundle2 = bundle.getBundle("click_signal");
            B(null, null, null, null, null, bundle2 != null ? bundle2.getString("asset_id") : null, null, gkd.g.a.l(bundle, null), false, false);
        } else {
            int i2 = wxe.b;
            wxe.f("The ad slot cannot handle external click events. You must be part of the allow list to be able to report your click events.");
        }
    }

    @Override // defpackage.ite
    public final void g(ple pleVar) {
        this.d0 = pleVar;
    }

    @Override // defpackage.ite
    public final void h(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        Context context = this.A;
        JSONObject jSONObjectL = fvd.l(context, map, map2, view2, scaleType);
        JSONObject jSONObjectI = fvd.i(context, view2);
        JSONObject jSONObjectJ = fvd.j(view2);
        JSONObject jSONObjectK = fvd.k(context, view2);
        String strX = x(view, map);
        B(true == ((Boolean) kmd.e.c.a(lud.F4)).booleanValue() ? view2 : view, jSONObjectI, jSONObjectL, jSONObjectJ, jSONObjectK, strX, fvd.m(strX, context, this.a0, this.Z), null, z, false);
    }

    @Override // defpackage.ite
    public final void i() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.D);
            lce.e(this.E.a("google.afma.nativeAds.handleDownloadedImpression", jSONObject), "Error during performing handleDownloadedImpression", c.h);
        } catch (JSONException e) {
            int i = wxe.b;
            wxe.g("", e);
        }
    }

    @Override // defpackage.ite
    public final void j(View view) {
        this.Z = new Point();
        this.a0 = new Point();
        if (view != null) {
            zqe zqeVar = this.Q;
            synchronized (zqeVar) {
                WeakHashMap weakHashMap = zqeVar.B;
                if (weakHashMap.containsKey(view)) {
                    ((jqd) weakHashMap.get(view)).M.remove(zqeVar);
                    weakHashMap.remove(view);
                }
            }
        }
        this.W = false;
    }

    @Override // defpackage.ite
    public final void k(iyd iydVar) {
        if (!this.D.optBoolean("custom_one_point_five_click_enabled", false)) {
            int i = wxe.b;
            wxe.i("setUnconfirmedClickListener: Your account need to be in the allow list to use this feature.\nContact your account manager for more information.");
            return;
        }
        vte vteVar = this.O;
        vve vveVar = vteVar.A;
        vteVar.D = iydVar;
        fzd fzdVar = vteVar.E;
        if (fzdVar != null) {
            vveVar.c("/unconfirmedClick", fzdVar);
        }
        fzd fzdVar2 = new fzd(vteVar, iydVar, (byte) 4);
        vteVar.E = fzdVar2;
        vveVar.b("/unconfirmedClick", fzdVar2);
    }

    @Override // defpackage.ite
    public final void l() {
        View view;
        if (this.D.optBoolean("custom_one_point_five_click_enabled", false)) {
            vte vteVar = this.O;
            if (vteVar.D == null || vteVar.G == null) {
                return;
            }
            vteVar.F = null;
            vteVar.G = null;
            WeakReference weakReference = vteVar.H;
            if (weakReference != null && (view = (View) weakReference.get()) != null) {
                view.setClickable(false);
                view.setOnClickListener(null);
                vteVar.H = null;
            }
            try {
                iyd iydVar = vteVar.D;
                iydVar.V1(iydVar.k1(), 2);
            } catch (RemoteException e) {
                wxe.l("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // defpackage.ite
    public final void m() {
        z(null, null, null, null, null, null, false, null);
    }

    @Override // defpackage.ite
    public final JSONObject n(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        JSONObject jSONObjectC = c(view, map, map2, scaleType);
        JSONObject jSONObject = new JSONObject();
        try {
            if (this.Y && this.D.optBoolean("allow_custom_click_gesture", false)) {
                jSONObject.put("custom_click_gesture_eligible", true);
            }
            if (jSONObjectC != null) {
                jSONObject.put("nas", jSONObjectC);
            }
            return jSONObject;
        } catch (JSONException e) {
            int i = wxe.b;
            wxe.g("Unable to create native click meta data JSON.", e);
            return jSONObject;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0029  */
    @Override // defpackage.ite
    public final void o(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i) {
        boolean z2;
        JSONObject jSONObject;
        JSONObject jSONObject2 = this.D;
        if (jSONObject2.optBoolean("allow_sdk_custom_click_gesture", false)) {
            if (((Boolean) kmd.e.c.a(lud.hd)).booleanValue()) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (!z2) {
            if (!this.Y) {
                int i2 = wxe.b;
                wxe.d("Custom click reporting failed. enableCustomClickGesture is not set.");
                return;
            } else if (!jSONObject2.optBoolean("allow_custom_click_gesture", false)) {
                int i3 = wxe.b;
                wxe.d("Custom click reporting failed. Ad unit id not in the allow list.");
                return;
            }
        }
        Context context = this.A;
        JSONObject jSONObjectL = fvd.l(context, map, map2, view2, scaleType);
        JSONObject jSONObjectI = fvd.i(context, view2);
        JSONObject jSONObjectJ = fvd.j(view2);
        boolean z3 = z2;
        JSONObject jSONObjectK = fvd.k(context, view2);
        String strX = x(view, map);
        JSONObject jSONObjectM = fvd.m(strX, context, this.a0, this.Z);
        if (z3) {
            try {
                Point point = this.a0;
                Point point2 = this.Z;
                try {
                    jSONObject = new JSONObject();
                    try {
                        JSONObject jSONObject3 = new JSONObject();
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject3.put("x", point.x);
                        jSONObject3.put("y", point.y);
                        jSONObject4.put("x", point2.x);
                        jSONObject4.put("y", point2.y);
                        jSONObject.put("start_point", jSONObject3);
                        jSONObject.put("end_point", jSONObject4);
                        jSONObject.put("duration_ms", i);
                    } catch (Exception e) {
                        e = e;
                        int i4 = wxe.b;
                        wxe.g("Error occurred while grabbing custom click gesture signals.", e);
                    }
                } catch (Exception e2) {
                    e = e2;
                    jSONObject = null;
                }
                jSONObject2.put("custom_click_gesture_signal", jSONObject);
            } catch (JSONException e3) {
                int i5 = wxe.b;
                wxe.g("Error occurred while adding CustomClickGestureSignals to adJson.", e3);
                coh.B.h.d("FirstPartyNativeAdCore.performCustomClickGesture", e3);
            }
        }
        B(view2, jSONObjectI, jSONObjectL, jSONObjectJ, jSONObjectK, strX, jSONObjectM, null, z, true);
    }

    @Override // defpackage.ite
    public final void p(Bundle bundle) {
        if (bundle == null) {
            int i = wxe.b;
            wxe.d("Touch event data is null. No touch event is reported.");
        } else {
            if (!q("touch_reporting")) {
                int i2 = wxe.b;
                wxe.f("The ad slot cannot handle external touch events. You must be in the allow list to be able to report your touch events.");
                return;
            }
            this.G.b.a((int) bundle.getFloat("x"), (int) bundle.getFloat("y"), bundle.getInt("duration_ms"));
            y();
        }
    }

    public final boolean q(String str) {
        JSONObject jSONObjectOptJSONObject = this.D.optJSONObject("allow_pub_event_reporting");
        return jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean(str, false);
    }

    @Override // defpackage.ite
    public final void r(qoe qoeVar) {
        x7f x7fVar;
        x7f x7fVar2;
        ehf ehfVar = this.T;
        fef fefVar = this.K;
        qif qifVar = this.R;
        try {
            if (this.X) {
                return;
            }
            if (qoeVar == null) {
                fte fteVar = this.F;
                synchronized (fteVar) {
                    try {
                        x7fVar = fteVar.g;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (x7fVar != null) {
                    this.X = true;
                    synchronized (fteVar) {
                        x7fVar2 = fteVar.g;
                    }
                    qifVar.b(x7fVar2.B, fefVar.x0, ehfVar, null);
                    C();
                    return;
                }
            }
            this.X = true;
            qifVar.b(qoeVar.b(), fefVar.x0, ehfVar, null);
            C();
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.ite
    public final void s(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.A;
        JSONObject jSONObjectL = fvd.l(context, map, map2, view, scaleType);
        JSONObject jSONObjectI = fvd.i(context, view);
        JSONObject jSONObjectJ = fvd.j(view);
        JSONObject jSONObjectK = fvd.k(context, view);
        boolean zN = fvd.n(context, this.K);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ad", this.D);
            jSONObject.put("asset_view_signal", jSONObjectL);
            jSONObject.put("ad_view_signal", jSONObjectI);
            jSONObject.put("scroll_view_signal", jSONObjectJ);
            jSONObject.put("lock_screen_signal", jSONObjectK);
            if (((Boolean) kmd.e.c.a(lud.y4)).booleanValue()) {
                jSONObject.put("view_signals", A(view));
            }
            jSONObject.put("policy_validator_enabled", zN);
            jSONObject.put("screen", fvd.o(context));
            lce.e(this.E.a("google.afma.nativeAds.handleNativeAdSignalsLogging", jSONObject), "Error during performing handleNativeAdSignalsLogging", c.h);
        } catch (JSONException e) {
            int i = wxe.b;
            wxe.g("Unable to create native ad signals logging JSON.", e);
        }
    }

    @Override // defpackage.ite
    public final void t(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        Context context = this.A;
        z(fvd.i(context, view), fvd.l(context, map, map2, view, scaleType), fvd.j(view), fvd.k(context, view), A(view), null, fvd.n(context, this.K), view);
    }

    @Override // defpackage.ite
    public final boolean u(Bundle bundle) {
        if (q("impression_reporting")) {
            return z(null, null, null, null, ((Boolean) kmd.e.c.a(lud.ad)).booleanValue() ? A(null) : null, gkd.g.a.l(bundle, null), false, null);
        }
        int i = wxe.b;
        wxe.f("The ad slot cannot handle external impression events. You must be in the allow list to be able to report your impression events.");
        return false;
    }

    @Override // defpackage.ite
    public final int v() {
        xwd xwdVar = this.M.j;
        if (xwdVar == null) {
            return 0;
        }
        if (((Boolean) kmd.e.c.a(lud.hd)).booleanValue()) {
            return xwdVar.J;
        }
        return 0;
    }

    @Override // defpackage.ite
    public final void w(View view, MotionEvent motionEvent) {
        int[] iArr = new int[2];
        if (view != null) {
            view.getLocationOnScreen(iArr);
        }
        this.Z = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
        this.P.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.c0 = jCurrentTimeMillis;
        if (motionEvent.getAction() == 0) {
            this.S.a = motionEvent;
            this.b0 = jCurrentTimeMillis;
            this.a0 = this.Z;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        Point point = this.Z;
        motionEventObtain.setLocation(point.x, point.y);
        this.G.b.b(motionEventObtain);
        motionEventObtain.recycle();
        y();
    }

    public final String x(View view, Map map) {
        if (map != null && view != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (view.equals((View) ((WeakReference) entry.getValue()).get())) {
                    return (String) entry.getKey();
                }
            }
        }
        int iQ = this.F.q();
        if (iQ == 1) {
            return "1099";
        }
        if (iQ == 2) {
            return "2099";
        }
        if (iQ != 6) {
            return null;
        }
        return "3099";
    }

    public final void y() {
        yld yldVar;
        if (!((Boolean) kmd.e.c.a(lud.yf)).booleanValue() || (yldVar = this.g0) == null) {
            return;
        }
        yldVar.b = true;
    }

    public final boolean z(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, JSONObject jSONObject4, String str, JSONObject jSONObject5, boolean z, View view) {
        wme wmeVar;
        fef fefVar = this.K;
        Context context = this.A;
        try {
            JSONObject jSONObject6 = new JSONObject();
            jSONObject6.put("ad", this.D);
            jSONObject6.put("asset_view_signal", jSONObject2);
            jSONObject6.put("ad_view_signal", jSONObject);
            jSONObject6.put("scroll_view_signal", jSONObject3);
            jSONObject6.put("lock_screen_signal", jSONObject4);
            jSONObject6.put("provided_signals", jSONObject5);
            iud iudVar = lud.y4;
            kmd kmdVar = kmd.e;
            kud kudVar = kmdVar.c;
            kud kudVar2 = kmdVar.c;
            if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
                jSONObject6.put("view_signals", str);
            }
            jSONObject6.put("policy_validator_enabled", z);
            jSONObject6.put("screen", fvd.o(context));
            if (((Boolean) kudVar2.a(lud.Af)).booleanValue() && (wmeVar = this.h0) != null) {
                AtomicLong atomicLong = wmeVar.a;
                if (atomicLong.get() > 0) {
                    jSONObject6.put("placement_id", atomicLong.get());
                }
            }
            boolean zBooleanValue = ((Boolean) kudVar2.a(lud.U9)).booleanValue();
            vve vveVar = this.E;
            if (zBooleanValue) {
                vveVar.b("/clickRecorded", new hse(this, (byte) 1));
            } else {
                vveVar.b("/logScionEvent", new hse(this, (byte) 0));
            }
            vveVar.b("/nativeImpression", new fzd(this, view));
            vveVar.b("/nativeImpressionFlowControl", new ise(this, this.R, fefVar.x0, this.T));
            lce.e(vveVar.a("google.afma.nativeAds.handleImpression", jSONObject6), "Error during performing handleImpression", c.h);
            if (!this.V) {
                this.V = coh.B.n.d(context, this.L.A, fefVar.C.toString(), this.M.g);
            }
            return true;
        } catch (JSONException e) {
            int i = wxe.b;
            wxe.g("Unable to create impression JSON.", e);
            return false;
        }
    }
}
