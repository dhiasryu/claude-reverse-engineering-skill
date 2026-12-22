package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeea implements zzbzk {
    /* JADX INFO: renamed from: f */
    private static zzfgk m12900f(@Nullable String str) {
        if ("native".equals(str)) {
            return zzfgk.NATIVE;
        }
        return "javascript".equals(str) ? zzfgk.JAVASCRIPT : zzfgk.NONE;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0034  */
    /* JADX INFO: renamed from: g */
    private static zzfgj m12901g(String str) {
        byte b9;
        int iHashCode = str.hashCode();
        if (iHashCode != -1104128070) {
            if (iHashCode != 1318088141) {
                if (iHashCode == 1988248512 && str.equals("onePixel")) {
                    b9 = 2;
                } else {
                    b9 = -1;
                }
            } else if (str.equals("definedByJavascript")) {
                b9 = 1;
            } else {
                b9 = -1;
            }
        } else if (str.equals("beginToRender")) {
            b9 = 0;
        } else {
            b9 = -1;
        }
        if (b9 == 0) {
            return zzfgj.BEGIN_TO_RENDER;
        }
        if (b9 != 1) {
            return b9 != 2 ? zzfgj.UNSPECIFIED : zzfgj.ONE_PIXEL;
        }
        return zzfgj.DEFINED_BY_JAVASCRIPT;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0034  */
    @Nullable
    /* JADX INFO: renamed from: h */
    private static zzfgh m12902h(String str) {
        byte b9;
        int iHashCode = str.hashCode();
        if (iHashCode != -382745961) {
            if (iHashCode != 112202875) {
                if (iHashCode == 714893483 && str.equals("nativeDisplay")) {
                    b9 = 1;
                } else {
                    b9 = -1;
                }
            } else if (str.equals("video")) {
                b9 = 2;
            } else {
                b9 = -1;
            }
        } else if (str.equals("htmlDisplay")) {
            b9 = 0;
        } else {
            b9 = -1;
        }
        if (b9 == 0) {
            return zzfgh.HTML_DISPLAY;
        }
        if (b9 == 1) {
            return zzfgh.NATIVE_DISPLAY;
        }
        if (b9 != 2) {
            return null;
        }
        return zzfgh.VIDEO;
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    /* JADX INFO: renamed from: H */
    public final void mo11298H(IObjectWrapper iObjectWrapper) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() && zzfga.m13448b()) {
            Object objM6725r0 = ObjectWrapper.m6725r0(iObjectWrapper);
            if (objM6725r0 instanceof zzfgc) {
                ((zzfgc) objM6725r0).mo13454c();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    /* JADX INFO: renamed from: O */
    public final boolean mo11299O(Context context) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue()) {
            zzcgt.m11559f("Omid flag is disabled");
            return false;
        }
        if (zzfga.m13448b()) {
            return true;
        }
        zzfga.m13447a(context);
        return zzfga.m13448b();
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    @Nullable
    /* JADX INFO: renamed from: a */
    public final String mo11300a(Context context) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue()) {
            return "a.1.3.3-google_20200416";
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    @Nullable
    /* JADX INFO: renamed from: b */
    public final IObjectWrapper mo11301b(String str, WebView webView, String str2, String str3, @Nullable String str4, zzbzm zzbzmVar, zzbzl zzbzlVar, @Nullable String str5) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() || !zzfga.m13448b()) {
            return null;
        }
        zzfgl zzfglVarM13473a = zzfgl.m13473a("Google", str);
        zzfgk zzfgkVarM12900f = m12900f("javascript");
        zzfgh zzfghVarM12902h = m12902h(zzbzlVar.toString());
        zzfgk zzfgkVar = zzfgk.NONE;
        if (zzfgkVarM12900f == zzfgkVar) {
            zzcgt.m11559f("Omid html session error; Unable to parse impression owner: javascript");
            return null;
        }
        if (zzfghVarM12902h == null) {
            zzcgt.m11559f("Omid html session error; Unable to parse creative type: ".concat(String.valueOf(zzbzlVar)));
            return null;
        }
        zzfgk zzfgkVarM12900f2 = m12900f(str4);
        if (zzfghVarM12902h != zzfgh.VIDEO || zzfgkVarM12900f2 != zzfgkVar) {
            return ObjectWrapper.m6724n1(zzfgc.m13451e(zzfgd.m13456a(zzfghVarM12902h, m12901g(zzbzmVar.toString()), zzfgkVarM12900f, zzfgkVarM12900f2, true), zzfge.m13458a(zzfglVarM13473a, webView, str5, "")));
        }
        String strValueOf = String.valueOf(str4);
        zzcgt.m11559f(strValueOf.length() != 0 ? "Omid html session error; Video events owner unknown for video creative: ".concat(strValueOf) : new String("Omid html session error; Video events owner unknown for video creative: "));
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    @Nullable
    /* JADX INFO: renamed from: c */
    public final IObjectWrapper mo11302c(String str, WebView webView, String str2, String str3, @Nullable String str4, String str5, zzbzm zzbzmVar, zzbzl zzbzlVar, @Nullable String str6) {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() || !zzfga.m13448b()) {
            return null;
        }
        zzfgl zzfglVarM13473a = zzfgl.m13473a(str5, str);
        zzfgk zzfgkVarM12900f = m12900f("javascript");
        zzfgk zzfgkVarM12900f2 = m12900f(str4);
        zzfgh zzfghVarM12902h = m12902h(zzbzlVar.toString());
        zzfgk zzfgkVar = zzfgk.NONE;
        if (zzfgkVarM12900f == zzfgkVar) {
            zzcgt.m11559f("Omid js session error; Unable to parse impression owner: javascript");
            return null;
        }
        if (zzfghVarM12902h == null) {
            zzcgt.m11559f("Omid js session error; Unable to parse creative type: ".concat(String.valueOf(zzbzlVar)));
            return null;
        }
        if (zzfghVarM12902h != zzfgh.VIDEO || zzfgkVarM12900f2 != zzfgkVar) {
            return ObjectWrapper.m6724n1(zzfgc.m13451e(zzfgd.m13456a(zzfghVarM12902h, m12901g(zzbzmVar.toString()), zzfgkVarM12900f, zzfgkVarM12900f2, true), zzfge.m13459b(zzfglVarM13473a, webView, str6, "")));
        }
        String strValueOf = String.valueOf(str4);
        zzcgt.m11559f(strValueOf.length() != 0 ? "Omid js session error; Video events owner unknown for video creative: ".concat(strValueOf) : new String("Omid js session error; Video events owner unknown for video creative: "));
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    /* JADX INFO: renamed from: d */
    public final void mo11303d(IObjectWrapper iObjectWrapper, View view) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() && zzfga.m13448b()) {
            Object objM6725r0 = ObjectWrapper.m6725r0(iObjectWrapper);
            if (objM6725r0 instanceof zzfgc) {
                ((zzfgc) objM6725r0).mo13455d(view, zzfgi.NOT_VISIBLE, "Ad overlay");
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    /* JADX INFO: renamed from: e */
    public final void mo11304e(IObjectWrapper iObjectWrapper, View view) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() && zzfga.m13448b()) {
            Object objM6725r0 = ObjectWrapper.m6725r0(iObjectWrapper);
            if (objM6725r0 instanceof zzfgc) {
                ((zzfgc) objM6725r0).mo13453b(view);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzk
    public final void zzf(IObjectWrapper iObjectWrapper) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15576b3)).booleanValue() && zzfga.m13448b()) {
            Object objM6725r0 = ObjectWrapper.m6725r0(iObjectWrapper);
            if (objM6725r0 instanceof zzfgc) {
                ((zzfgc) objM6725r0).mo13452a();
            }
        }
    }
}
