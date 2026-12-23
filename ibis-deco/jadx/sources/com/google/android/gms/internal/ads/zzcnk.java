package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import com.google.android.gms.ads.internal.util.client.zzo;
import org.json.JSONException;
import org.json.JSONObject;
import p000.u64;
import p000.w84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcnk {

    /* JADX INFO: renamed from: a */
    public final w84 f19613a;

    /* JADX INFO: renamed from: b */
    public final ViewTreeObserverOnGlobalLayoutListenerC2571n f19614b;

    public zzcnk(ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n, w84 w84Var) {
        this.f19613a = w84Var;
        this.f19614b = viewTreeObserverOnGlobalLayoutListenerC2571n;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        if (TextUtils.isEmpty(str)) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Click string is empty, not proceeding.");
            return "";
        }
        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = this.f19614b;
        zzbbo zzbboVarMo13200f = viewTreeObserverOnGlobalLayoutListenerC2571n.mo13200f();
        if (zzbboVarMo13200f == null) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Signal utils is empty, ignoring.");
            return "";
        }
        zzbbj zzbbjVar = zzbboVarMo13200f.f17135b;
        if (zzbbjVar == null) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Signals object is empty, ignoring.");
            return "";
        }
        if (viewTreeObserverOnGlobalLayoutListenerC2571n.getContext() != null) {
            return zzbbjVar.mo12662c(viewTreeObserverOnGlobalLayoutListenerC2571n.getContext(), str, viewTreeObserverOnGlobalLayoutListenerC2571n.mo13176N1(), viewTreeObserverOnGlobalLayoutListenerC2571n.f15092a.f19618a);
        }
        com.google.android.gms.ads.internal.util.zze.m12562i("Context is null, ignoring.");
        return "";
    }

    @JavascriptInterface
    public String getViewSignals() {
        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = this.f19614b;
        zzbbo zzbboVarMo13200f = viewTreeObserverOnGlobalLayoutListenerC2571n.mo13200f();
        if (zzbboVarMo13200f == null) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Signal utils is empty, ignoring.");
            return "";
        }
        zzbbj zzbbjVar = zzbboVarMo13200f.f17135b;
        if (zzbbjVar == null) {
            com.google.android.gms.ads.internal.util.zze.m12562i("Signals object is empty, ignoring.");
            return "";
        }
        if (viewTreeObserverOnGlobalLayoutListenerC2571n.getContext() != null) {
            return zzbbjVar.mo12668i(viewTreeObserverOnGlobalLayoutListenerC2571n.getContext(), viewTreeObserverOnGlobalLayoutListenerC2571n.mo13176N1(), viewTreeObserverOnGlobalLayoutListenerC2571n.f15092a.f19618a);
        }
        com.google.android.gms.ads.internal.util.zze.m12562i("Context is null, ignoring.");
        return "";
    }

    @JavascriptInterface
    public String getViewSignalsJson() {
        ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = this.f19614b;
        zzbjr.m14308a(viewTreeObserverOnGlobalLayoutListenerC2571n.getContext());
        String viewSignals = getViewSignals();
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17610Ef)).booleanValue()) {
            return viewSignals;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ms", viewSignals);
            zzcmj zzcmjVarMo13220q = viewTreeObserverOnGlobalLayoutListenerC2571n.mo13220q();
            zzdcx zzdcxVarZzK = zzcmjVarMo13220q != null ? zzcmjVarMo13220q.zzK() : null;
            if (zzdcxVarZzK != null) {
                long j = zzdcxVarZzK.f20255a.get();
                if (j > 0) {
                    jSONObject.put("plcmtid", j);
                }
            }
            return jSONObject.toString();
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.m12563j();
            return "";
        }
    }

    @JavascriptInterface
    public void notify(String str) {
        if (!TextUtils.isEmpty(str)) {
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new u64(this, 11, str));
        } else {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("URL is empty, ignoring message");
        }
    }
}
