package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ViewOnAttachStateChangeListenerC5576vs;
import p000.f94;
import p000.rl4;
import p000.wl4;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfwk extends zzfwg {

    /* JADX INFO: renamed from: a */
    public final zzfwi f23643a;

    /* JADX INFO: renamed from: c */
    public zzfzo f23645c;

    /* JADX INFO: renamed from: d */
    public zzfyk f23646d;

    /* JADX INFO: renamed from: g */
    public final String f23649g;

    /* JADX INFO: renamed from: h */
    public final f94 f23650h;

    /* JADX INFO: renamed from: b */
    public final zzfxv f23644b = new zzfxv();

    /* JADX INFO: renamed from: e */
    public boolean f23647e = false;

    /* JADX INFO: renamed from: f */
    public boolean f23648f = false;

    public zzfwk(zzfwh zzfwhVar, zzfwi zzfwiVar, String str) {
        f94 f94Var = new f94(9);
        f94Var.f38886d = new zzfzo(null);
        this.f23650h = f94Var;
        this.f23643a = zzfwiVar;
        this.f23649g = str;
        this.f23645c = new zzfzo(null);
        zzfwj zzfwjVar = zzfwiVar.f23638g;
        if (zzfwjVar == zzfwj.HTML || zzfwjVar == zzfwj.JAVASCRIPT) {
            this.f23646d = new zzfyl(str, zzfwiVar.f23633b);
        } else {
            this.f23646d = new zzfyp(str, Collections.unmodifiableMap(zzfwiVar.f23635d));
        }
        this.f23646d.mo15795a();
        zzfxr.f23709c.f23710a.add(this);
        zzfyk zzfykVar = this.f23646d;
        WebView webViewM15797c = zzfykVar.m15797c();
        JSONObject jSONObject = new JSONObject();
        zzfyt.m15804b(jSONObject, "impressionOwner", zzfwhVar.f23627a);
        zzfyt.m15804b(jSONObject, "mediaEventsOwner", zzfwhVar.f23628b);
        zzfyt.m15804b(jSONObject, VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, zzfwhVar.f23630d);
        zzfyt.m15804b(jSONObject, "impressionType", zzfwhVar.f23631e);
        zzfyt.m15804b(jSONObject, "isolateVerificationScripts", Boolean.valueOf(zzfwhVar.f23629c));
        zzfxy.f23723a.m15789a(webViewM15797c, "init", jSONObject, zzfykVar.f23739a);
    }

    /* JADX INFO: renamed from: d */
    public final void m15770d() {
        if (this.f23647e || this.f23646d == null) {
            return;
        }
        this.f23647e = true;
        ArrayList arrayList = zzfxr.f23709c.f23711b;
        int i = 0;
        boolean z = arrayList.size() > 0;
        arrayList.add(this);
        if (!z) {
            zzfxz zzfxzVarM15790a = zzfxz.m15790a();
            zzfxzVarM15790a.getClass();
            zzfxq zzfxqVar = zzfxq.f23708d;
            zzfxqVar.f23714c = zzfxzVarM15790a;
            zzfxqVar.f23712a = true;
            boolean zM15785a = zzfxqVar.m15785a();
            zzfxqVar.f23713b = zM15785a;
            zzfxqVar.mo15784c(zM15785a);
            zzfzh.f23771f.getClass();
            zzfzh.m15812b();
            zzfxn zzfxnVar = zzfxzVarM15790a.f23726b;
            zzfxnVar.getClass();
            zzfxnVar.f23701f.submit(new zg4(zzfxnVar, 28));
            zzfxnVar.f23697b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, zzfxnVar);
        }
        float f = zzfxz.m15790a().f23725a;
        zzfyk zzfykVar = this.f23646d;
        zzfxy zzfxyVar = zzfxy.f23723a;
        zzfxyVar.m15789a(zzfykVar.m15797c(), "setDeviceVolume", Float.valueOf(f), zzfykVar.f23739a);
        zzfyk zzfykVar2 = this.f23646d;
        Date date = zzfxp.f23703e.f23704a;
        zzfykVar2.m15800f(date != null ? (Date) date.clone() : null);
        zzfyk zzfykVar3 = this.f23646d;
        List listM15776b = zzfxb.m15775a(zzfxw.f23721b.f23722a).m15776b();
        try {
            JSONArray jSONArray = new JSONArray();
            ArrayList arrayList2 = (ArrayList) listM15776b;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                for (String str : ((zzfxa) obj).mo15774A1()) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("mechanism", "FireTVFOSDAT");
                    jSONObject.put("executionEnvironment", "NATIVE");
                    jSONObject.put("version", str);
                    jSONArray.put(jSONObject);
                }
            }
            JSONObject jSONObject2 = new JSONObject();
            zzfyt.m15804b(jSONObject2, "supportedAttestationMechanisms", jSONArray);
            zzfxyVar.m15789a(zzfykVar3.m15797c(), "setSupportedAttestations", jSONObject2);
        } catch (JSONException unused) {
        }
        this.f23646d.mo15798d(this, this.f23643a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzfwg
    /* JADX INFO: renamed from: a */
    public final void mo15766a(View view) {
        if (this.f23648f || ((View) this.f23645c.get()) == view) {
            return;
        }
        f94 f94Var = this.f23650h;
        View view2 = (View) ((zzfzo) f94Var.f38886d).get();
        if (view2 != null) {
            ViewOnAttachStateChangeListenerC5576vs viewOnAttachStateChangeListenerC5576vs = (ViewOnAttachStateChangeListenerC5576vs) f94Var.f38885c;
            if (viewOnAttachStateChangeListenerC5576vs != null) {
                view2.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC5576vs);
                f94Var.f38885c = null;
            }
            if (((rl4) f94Var.f38884b) != null) {
                if (view2.getViewTreeObserver().isAlive()) {
                    view2.getViewTreeObserver().removeOnWindowFocusChangeListener((rl4) f94Var.f38884b);
                }
                f94Var.f38884b = null;
            }
        }
        ((zzfzo) f94Var.f38886d).clear();
        if (view != null) {
            f94Var.f38886d = new zzfzo(view);
            ViewOnAttachStateChangeListenerC5576vs viewOnAttachStateChangeListenerC5576vs2 = new ViewOnAttachStateChangeListenerC5576vs(f94Var);
            f94Var.f38885c = viewOnAttachStateChangeListenerC5576vs2;
            view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC5576vs2);
            if (view.isAttachedToWindow()) {
                f94Var.m26103l(view);
            }
        }
        this.f23645c = new zzfzo(view);
        zzfyk zzfykVar = this.f23646d;
        zzfykVar.getClass();
        zzfykVar.f23741c = System.nanoTime();
        zzfykVar.f23742d = 1;
        Collection<zzfwk> collectionUnmodifiableCollection = Collections.unmodifiableCollection(zzfxr.f23709c.f23710a);
        if (collectionUnmodifiableCollection == null || collectionUnmodifiableCollection.isEmpty()) {
            return;
        }
        for (zzfwk zzfwkVar : collectionUnmodifiableCollection) {
            if (zzfwkVar != this && ((View) zzfwkVar.f23645c.get()) == view) {
                zzfwkVar.f23645c.clear();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzfwg
    /* JADX INFO: renamed from: b */
    public final void mo15767b() {
        if (this.f23648f) {
            return;
        }
        f94 f94Var = this.f23650h;
        View view = (View) ((zzfzo) f94Var.f38886d).get();
        if (view != null) {
            ViewOnAttachStateChangeListenerC5576vs viewOnAttachStateChangeListenerC5576vs = (ViewOnAttachStateChangeListenerC5576vs) f94Var.f38885c;
            if (viewOnAttachStateChangeListenerC5576vs != null) {
                view.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC5576vs);
                f94Var.f38885c = null;
            }
            if (((rl4) f94Var.f38884b) != null) {
                if (view.getViewTreeObserver().isAlive()) {
                    view.getViewTreeObserver().removeOnWindowFocusChangeListener((rl4) f94Var.f38884b);
                }
                f94Var.f38884b = null;
            }
        }
        ((zzfzo) f94Var.f38886d).clear();
        this.f23645c.clear();
        if (!this.f23648f) {
            this.f23644b.f23720a.clear();
        }
        this.f23648f = true;
        zzfyk zzfykVar = this.f23646d;
        zzfxy.f23723a.m15789a(zzfykVar.m15797c(), "finishSession", zzfykVar.f23739a);
        zzfxr zzfxrVar = zzfxr.f23709c;
        ArrayList arrayList = zzfxrVar.f23710a;
        ArrayList arrayList2 = zzfxrVar.f23711b;
        boolean z = arrayList2.size() > 0;
        arrayList.remove(this);
        arrayList2.remove(this);
        if (z && arrayList2.size() <= 0) {
            zzfxz zzfxzVarM15790a = zzfxz.m15790a();
            zzfxzVarM15790a.getClass();
            zzfzh zzfzhVar = zzfzh.f23771f;
            zzfzhVar.getClass();
            Handler handler = zzfzh.f23773h;
            if (handler != null) {
                handler.removeCallbacks(zzfzh.f23775j);
                zzfzh.f23773h = null;
            }
            zzfzhVar.f23776a.clear();
            zzfzh.f23772g.post(new wl4(zzfzhVar));
            zzfxq zzfxqVar = zzfxq.f23708d;
            zzfxqVar.f23712a = false;
            zzfxqVar.f23714c = null;
            zzfxn zzfxnVar = zzfxzVarM15790a.f23726b;
            zzfxnVar.f23697b.getContentResolver().unregisterContentObserver(zzfxnVar);
        }
        this.f23646d.mo15796b();
        this.f23646d = null;
    }

    @Override // com.google.android.gms.internal.ads.zzfwg
    /* JADX INFO: renamed from: c */
    public final void mo15768c(View view, zzfwq zzfwqVar) {
        if (this.f23648f) {
            return;
        }
        this.f23644b.m15787a(view, zzfwqVar);
    }
}
