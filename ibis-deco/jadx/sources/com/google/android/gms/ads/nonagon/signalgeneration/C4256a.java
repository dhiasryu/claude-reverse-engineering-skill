package com.google.android.gms.ads.nonagon.signalgeneration;

import android.annotation.TargetApi;
import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.internal.ads.zzaas;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzcgt;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.ads.nonagon.signalgeneration.a */
/* JADX INFO: loaded from: classes.dex */
final class C4256a {

    /* JADX INFO: renamed from: a */
    private final Context f6664a;

    /* JADX INFO: renamed from: b */
    private final WebView f6665b;

    /* JADX INFO: renamed from: c */
    private final zzaas f6666c;

    C4256a(WebView webView, zzaas zzaasVar) {
        this.f6665b = webView;
        this.f6664a = webView.getContext();
        this.f6666c = zzaasVar;
    }

    @JavascriptInterface
    @KeepForSdk
    @TargetApi(21)
    public String getClickSignals(String str) {
        zzbjl.m10825a(this.f6664a);
        try {
            return this.f6666c.m9250b().mo5389b(this.f6664a, str, this.f6665b);
        } catch (RuntimeException e9) {
            zzcgt.m11557d("Exception getting click signals. ", e9);
            zzt.m5457h().m11485k(e9, "TaggingLibraryJsInterface.getClickSignals");
            return "";
        }
    }

    @JavascriptInterface
    @KeepForSdk
    @TargetApi(21)
    public String getQueryInfo() {
        zzt.m5453d();
        String string = UUID.randomUUID().toString();
        Bundle bundle = new Bundle();
        bundle.putString("query_info_type", "requester_type_6");
        AdRequest.Builder builder = new AdRequest.Builder();
        builder.m4947b(AdMobAdapter.class, bundle);
        QueryInfo.m5692a(this.f6664a, AdFormat.BANNER, builder.mo4948c(), new C4259d(this, string));
        return string;
    }

    @JavascriptInterface
    @KeepForSdk
    @TargetApi(21)
    public String getViewSignals() {
        zzbjl.m10825a(this.f6664a);
        try {
            return this.f6666c.m9250b().mo5391d(this.f6664a, this.f6665b, null);
        } catch (RuntimeException e9) {
            zzcgt.m11557d("Exception getting view signals. ", e9);
            zzt.m5457h().m11485k(e9, "TaggingLibraryJsInterface.getViewSignals");
            return "";
        }
    }

    @JavascriptInterface
    @KeepForSdk
    @TargetApi(21)
    public void reportTouchEvent(String str) {
        int i9;
        zzbjl.m10825a(this.f6664a);
        try {
            JSONObject jSONObject = new JSONObject(str);
            int i10 = jSONObject.getInt("x");
            int i11 = jSONObject.getInt("y");
            int i12 = jSONObject.getInt("duration_ms");
            float f9 = (float) jSONObject.getDouble("force");
            int i13 = jSONObject.getInt("type");
            if (i13 == 0) {
                i9 = 0;
            } else if (i13 == 1) {
                i9 = 1;
            } else if (i13 != 2) {
                i9 = i13 != 3 ? -1 : 3;
            } else {
                i9 = 2;
            }
            this.f6666c.m9252d(MotionEvent.obtain(0L, i12, i9, i10, i11, f9, 1.0f, 0, 1.0f, 1.0f, 0, 0));
        } catch (RuntimeException | JSONException e9) {
            zzcgt.m11557d("Failed to parse the touch string. ", e9);
            zzt.m5457h().m11485k(e9, "TaggingLibraryJsInterface.reportTouchEvent");
        }
    }
}
