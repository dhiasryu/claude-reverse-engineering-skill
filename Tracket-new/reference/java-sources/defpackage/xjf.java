package defpackage;

import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.internal.ads.zzfwj;
import com.google.android.gms.internal.ads.zzfwo;
import com.google.android.gms.internal.ads.zzfwr;
import com.google.android.gms.internal.ads.zzfwv;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xjf {
    public final ov3 a;
    public dmc c;
    public vkf d;
    public final String g;
    public final l9e h;
    public final okf b = new okf();
    public boolean e = false;
    public boolean f = false;

    public xjf(xmf xmfVar, ov3 ov3Var, String str) {
        vkf wkfVar;
        l9e l9eVar = new l9e((byte) 29, false);
        l9eVar.B = new dmc(null);
        this.h = l9eVar;
        this.a = ov3Var;
        this.g = str;
        this.c = new dmc(null);
        zzfwj zzfwjVar = (zzfwj) ov3Var.I;
        if (zzfwjVar == zzfwj.HTML || zzfwjVar == zzfwj.JAVASCRIPT) {
            WebView webView = (WebView) ov3Var.E;
            wkfVar = new wkf(str);
            if (((ArrayList) dkf.a(pkf.B.A).b()).size() > 0) {
                webView.setWebViewClient(new t1e(webView.getWebViewClient()));
            }
            if (!webView.getSettings().getJavaScriptEnabled()) {
                webView.getSettings().setJavaScriptEnabled(true);
            }
            wkfVar.b = new dmc(webView);
            this.d = wkfVar;
        } else {
            wkfVar = new ykf(str, Collections.unmodifiableMap((HashMap) ov3Var.G));
            this.d = wkfVar;
        }
        wkfVar.a();
        kkf.c.a.add(this);
        vkf vkfVar = this.d;
        toh tohVar = toh.K;
        WebView webViewC = vkfVar.c();
        String str2 = vkfVar.a;
        JSONObject jSONObject = new JSONObject();
        blf.b(jSONObject, "impressionOwner", (zzfwv) xmfVar.A);
        blf.b(jSONObject, "mediaEventsOwner", (zzfwv) xmfVar.D);
        blf.b(jSONObject, "creativeType", (zzfwo) xmfVar.E);
        blf.b(jSONObject, "impressionType", (zzfwr) xmfVar.F);
        blf.b(jSONObject, "isolateVerificationScripts", Boolean.valueOf(xmfVar.B));
        tohVar.m(webViewC, "init", jSONObject, str2);
    }

    public final void a() {
        toh tohVar = toh.K;
        if (this.e || this.d == null) {
            return;
        }
        this.e = true;
        ArrayList arrayList = kkf.c.b;
        int i = 0;
        boolean z = arrayList.size() > 0;
        arrayList.add(this);
        if (!z) {
            fy7 fy7VarC = fy7.c();
            fy7VarC.getClass();
            jkf jkfVar = jkf.E;
            jkfVar.D = fy7VarC;
            jkfVar.A = true;
            boolean zA = jkfVar.a();
            jkfVar.B = zA;
            jkfVar.c(zA);
            glf.f.getClass();
            glf.b();
            hkf hkfVar = (hkf) fy7VarC.b;
            hkfVar.getClass();
            hkfVar.f.submit(new fgf((Object) hkfVar, (byte) 3));
            hkfVar.b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, hkfVar);
        }
        float f = fy7.c().a;
        vkf vkfVar = this.d;
        tohVar.m(vkfVar.c(), "setDeviceVolume", Float.valueOf(f), vkfVar.a);
        vkf vkfVar2 = this.d;
        Date date = (Date) ikf.e.c;
        vkfVar2.f(date != null ? (Date) date.clone() : null);
        vkf vkfVar3 = this.d;
        List listB = dkf.a(pkf.B.A).b();
        try {
            JSONArray jSONArray = new JSONArray();
            ArrayList arrayList2 = (ArrayList) listB;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ((ekf) ((ckf) obj)).getClass();
                for (String str : Collections.singletonList("1.0")) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("mechanism", "FireTVFOSDAT");
                    jSONObject.put("executionEnvironment", "NATIVE");
                    jSONObject.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, str);
                    jSONArray.put(jSONObject);
                }
            }
            JSONObject jSONObject2 = new JSONObject();
            blf.b(jSONObject2, "supportedAttestationMechanisms", jSONArray);
            tohVar.m(vkfVar3.c(), "setSupportedAttestations", jSONObject2);
        } catch (JSONException e) {
            ose.i("Error creating JSON object publishSupportedAttestationMechanisms", e);
        }
        this.d.d(this, this.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(View view) {
        if (this.f || ((View) this.c.get()) == view) {
            return;
        }
        l9e l9eVar = this.h;
        View view2 = (View) ((dmc) l9eVar.B).get();
        if (view2 != null) {
            gk gkVar = (gk) l9eVar.E;
            if (gkVar != null) {
                view2.removeOnAttachStateChangeListener(gkVar);
                l9eVar.E = null;
            }
            if (((yjf) l9eVar.D) != null) {
                if (view2.getViewTreeObserver().isAlive()) {
                    view2.getViewTreeObserver().removeOnWindowFocusChangeListener((yjf) l9eVar.D);
                }
                l9eVar.D = null;
            }
        }
        ((dmc) l9eVar.B).clear();
        if (view != null) {
            l9eVar.B = new dmc(view);
            gk gkVar2 = new gk(l9eVar);
            l9eVar.E = gkVar2;
            view.addOnAttachStateChangeListener(gkVar2);
            if (view.isAttachedToWindow()) {
                l9eVar.V(view);
            }
        }
        this.c = new dmc(view);
        vkf vkfVar = this.d;
        vkfVar.getClass();
        vkfVar.c = System.nanoTime();
        vkfVar.d = (byte) 1;
        Collection<xjf> collectionUnmodifiableCollection = Collections.unmodifiableCollection(kkf.c.a);
        if (collectionUnmodifiableCollection == null || collectionUnmodifiableCollection.isEmpty()) {
            return;
        }
        for (xjf xjfVar : collectionUnmodifiableCollection) {
            if (xjfVar != this && ((View) xjfVar.c.get()) == view) {
                xjfVar.c.clear();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c() {
        if (this.f) {
            return;
        }
        l9e l9eVar = this.h;
        View view = (View) ((dmc) l9eVar.B).get();
        if (view != null) {
            gk gkVar = (gk) l9eVar.E;
            if (gkVar != null) {
                view.removeOnAttachStateChangeListener(gkVar);
                l9eVar.E = null;
            }
            if (((yjf) l9eVar.D) != null) {
                if (view.getViewTreeObserver().isAlive()) {
                    view.getViewTreeObserver().removeOnWindowFocusChangeListener((yjf) l9eVar.D);
                }
                l9eVar.D = null;
            }
        }
        ((dmc) l9eVar.B).clear();
        this.c.clear();
        if (!this.f) {
            this.b.a.clear();
        }
        this.f = true;
        vkf vkfVar = this.d;
        toh.K.m(vkfVar.c(), "finishSession", vkfVar.a);
        kkf kkfVar = kkf.c;
        ArrayList arrayList = kkfVar.a;
        ArrayList arrayList2 = kkfVar.b;
        boolean z = arrayList2.size() > 0;
        arrayList.remove(this);
        arrayList2.remove(this);
        if (z && arrayList2.size() <= 0) {
            fy7 fy7VarC = fy7.c();
            fy7VarC.getClass();
            glf glfVar = glf.f;
            glfVar.getClass();
            Handler handler = glf.h;
            if (handler != null) {
                handler.removeCallbacks(glf.j);
                glf.h = null;
            }
            glfVar.a.clear();
            glf.g.post(new fgf((Object) glfVar, (byte) 5));
            jkf jkfVar = jkf.E;
            jkfVar.A = false;
            jkfVar.D = null;
            hkf hkfVar = (hkf) fy7VarC.b;
            hkfVar.b.getContentResolver().unregisterContentObserver(hkfVar);
        }
        this.d.b();
        this.d = null;
    }
}
