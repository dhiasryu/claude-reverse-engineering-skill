package com.google.android.gms.internal.ads;

import android.view.View;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfwu implements zzfye {

    /* JADX INFO: renamed from: a */
    public final zzfww f23670a;

    /* JADX INFO: renamed from: b */
    public final WebView f23671b;

    /* JADX INFO: renamed from: c */
    public final zzfzo f23672c;

    /* JADX INFO: renamed from: d */
    public final HashMap f23673d;

    /* JADX INFO: renamed from: e */
    public final zzfxv f23674e;

    /* JADX INFO: renamed from: f */
    public final zzfyd f23675f;

    /* JADX WARN: Multi-variable type inference failed */
    public zzfwu(zzfww zzfwwVar, WebView webView) {
        HashMap map = new HashMap();
        this.f23673d = map;
        this.f23674e = new zzfxv();
        if (!zzfwd.f23625a.f23626a) {
            C4745jp.m28050f("Method called before OM SDK activation");
            throw null;
        }
        this.f23670a = zzfwwVar;
        this.f23671b = webView;
        zzfzo zzfzoVar = this.f23672c;
        if ((zzfzoVar != null ? (View) zzfzoVar.get() : null) != webView) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((zzfwg) it.next()).mo15766a(webView);
            }
            this.f23672c = new zzfzo(webView);
        }
        zzfyd zzfydVar = new zzfyd(this.f23671b, this);
        this.f23675f = zzfydVar;
        zzfydVar.m15792a();
    }

    @Override // com.google.android.gms.internal.ads.zzfye
    /* JADX INFO: renamed from: B1 */
    public final String mo15771B1() {
        return "omidJsSessionService";
    }

    @Override // com.google.android.gms.internal.ads.zzfye
    /* JADX INFO: renamed from: K */
    public final void mo15772K() {
        throw new UnsupportedOperationException("The JavaScriptSessionService cannot be supported in this WebView version.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzfye
    /* JADX INFO: renamed from: a */
    public final void mo15773a(String str, JSONObject jSONObject) {
        zzfwg zzfwgVar;
        try {
            String string = jSONObject.getString("adSessionId");
            HashMap map = this.f23673d;
            if (!str.equals("startSession")) {
                if (!str.equals("finishSession") || (zzfwgVar = (zzfwg) map.get(string)) == null) {
                    return;
                }
                zzfwgVar.mo15767b();
                map.remove(string);
                return;
            }
            zzfwv zzfwvVar = zzfwv.JAVASCRIPT;
            int i = 0;
            zzfwk zzfwkVar = new zzfwk(zzfwh.m15769a(zzfwo.DEFINED_BY_JAVASCRIPT, zzfwr.DEFINED_BY_JAVASCRIPT, zzfwvVar, zzfwvVar, false), new zzfwi(this.f23670a, this.f23671b, null, null, zzfwj.HTML), string);
            map.put(string, zzfwkVar);
            zzfzo zzfzoVar = this.f23672c;
            zzfwkVar.mo15766a(zzfzoVar == null ? null : (View) zzfzoVar.get());
            ArrayList arrayList = this.f23674e.f23720a;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                zzfxu zzfxuVar = (zzfxu) obj;
                zzfwkVar.mo15768c((View) zzfxuVar.f23715a.get(), zzfxuVar.f23717c);
            }
            zzfwkVar.m15770d();
        } catch (JSONException unused) {
        }
    }
}
