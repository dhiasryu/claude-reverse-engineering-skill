package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.zzo;
import p000.C5238ne;
import p000.C5669ya;
import p000.ai4;
import p000.bi4;
import p000.u64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzems implements zzemt {
    /* JADX INFO: renamed from: e */
    public static final zzemy m15332e(String str, WebView webView, String str2, zzemv zzemvVar, zzemu zzemuVar, String str3) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18226o6)).booleanValue() || !zzfwd.f23625a.f23626a) {
            return null;
        }
        C5669ya c5669ya = new C5669ya();
        c5669ya.f57231a = str;
        c5669ya.f57232b = zzemuVar;
        c5669ya.f57233c = str2;
        c5669ya.f57234d = webView;
        c5669ya.f57235e = str3;
        c5669ya.f57236f = zzemvVar;
        return (zzemy) m15336i(c5669ya);
    }

    /* JADX INFO: renamed from: f */
    public static zzfwv m15333f(String str) {
        if ("native".equals(str)) {
            return zzfwv.NATIVE;
        }
        return "javascript".equals(str) ? zzfwv.JAVASCRIPT : zzfwv.NONE;
    }

    /* JADX INFO: renamed from: g */
    public static zzfwr m15334g(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1104128070) {
            if (iHashCode != 1318088141) {
                if (iHashCode == 1988248512 && str.equals("onePixel")) {
                    return zzfwr.ONE_PIXEL;
                }
            } else if (str.equals("definedByJavascript")) {
                return zzfwr.DEFINED_BY_JAVASCRIPT;
            }
        } else if (str.equals("beginToRender")) {
            return zzfwr.BEGIN_TO_RENDER;
        }
        return zzfwr.UNSPECIFIED;
    }

    /* JADX INFO: renamed from: h */
    public static zzfwo m15335h(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -382745961) {
            if (str.equals("htmlDisplay")) {
                return zzfwo.HTML_DISPLAY;
            }
            return null;
        }
        if (iHashCode == 112202875) {
            if (str.equals("video")) {
                return zzfwo.VIDEO;
            }
            return null;
        }
        if (iHashCode == 714893483 && str.equals("nativeDisplay")) {
            return zzfwo.NATIVE_DISPLAY;
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public static final Object m15336i(bi4 bi4Var) {
        try {
            return bi4Var.zzh();
        } catch (RuntimeException e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("omid exception", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public static final void m15337j(Runnable runnable) {
        try {
            runnable.run();
        } catch (RuntimeException e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("omid exception", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15338a(Context context) {
        boolean z = false;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18226o6)).booleanValue()) {
            Boolean bool = (Boolean) m15336i(new C5238ne(context, 5, z));
            return bool != null && bool.booleanValue();
        }
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12483e("Omid flag is disabled");
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final String m15339b() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18226o6)).booleanValue()) {
            return "a.1.6.9-google_20260729";
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m15340c(zzfwk zzfwkVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18226o6)).booleanValue() && zzfwd.f23625a.f23626a) {
            m15337j(new ai4(zzfwkVar, 0));
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m15341d(zzfwk zzfwkVar, View view) {
        m15337j(new u64(zzfwkVar, 24, view));
    }
}
