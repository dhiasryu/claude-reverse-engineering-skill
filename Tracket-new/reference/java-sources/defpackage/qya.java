package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.google.android.gms.internal.ads.c;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qya {
    public final Context a;
    public final WebView b;
    public final fnd c;
    public final vef d;
    public final int e;
    public final tye f;
    public final boolean g;
    public final rae h = c.f;
    public final qif i;
    public final yrg j;
    public final fwc k;
    public final yxe l;

    public qya(WebView webView, fnd fndVar, tye tyeVar, qif qifVar, vef vefVar, yrg yrgVar, fwc fwcVar, yxe yxeVar) {
        this.b = webView;
        Context context = webView.getContext();
        this.a = context;
        this.c = fndVar;
        this.f = tyeVar;
        lud.a(context);
        iud iudVar = lud.fb;
        kmd kmdVar = kmd.e;
        this.e = ((Integer) kmdVar.c.a(iudVar)).intValue();
        this.g = ((Boolean) kmdVar.c.a(lud.gb)).booleanValue();
        this.i = qifVar;
        this.d = vefVar;
        this.j = yrgVar;
        this.k = fwcVar;
        this.l = yxeVar;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        try {
            coh.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strH = this.c.b.h(this.a, str, this.b);
            if (this.g) {
                n2h.o(this.f, "csg", new Pair("clat", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
            }
            return strH;
        } catch (RuntimeException e) {
            int i = wxe.b;
            wxe.g("Exception getting click signals. ", e);
            coh.B.h.d("TaggingLibraryJsInterface.getClickSignals", e);
            return "";
        }
    }

    @JavascriptInterface
    public String getClickSignalsWithTimeout(String str, int i) {
        if (i <= 0) {
            String strJ = ok2.j(i, "Invalid timeout for getting click signals. Timeout=", new StringBuilder(String.valueOf(i).length() + 51));
            int i2 = wxe.b;
            wxe.f(strJ);
            return "";
        }
        try {
            return (String) c.a.c(new twc(this, str, (byte) 3)).get(Math.min(i, this.e), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = wxe.b;
            wxe.g("Exception getting click signals with timeout. ", e);
            coh.B.h.d("TaggingLibraryJsInterface.getClickSignalsWithTimeout", e);
            return e instanceof TimeoutException ? "17" : "";
        }
    }

    @JavascriptInterface
    public String getQueryInfo() {
        plh plhVar = coh.B.c;
        String string = UUID.randomUUID().toString();
        Bundle bundle = new Bundle();
        bundle.putString("query_info_type", "requester_type_6");
        opd opdVar = new opd(this, string);
        if (((Boolean) zvd.e.c()).booleanValue()) {
            this.j.a(this.b, opdVar);
            return string;
        }
        if (((Boolean) kmd.e.c.a(lud.ib)).booleanValue()) {
            this.h.execute(new kt1(this, bundle, opdVar, (byte) 14));
            return string;
        }
        xof.f(this.a, new l7((k7) new k7((byte) 1).c(bundle)), opdVar);
        return string;
    }

    @JavascriptInterface
    public String getViewSignals() {
        try {
            coh.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strI = this.c.b.i(this.a, this.b, null);
            if (this.g) {
                n2h.o(this.f, "vsg", new Pair("vlat", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
            }
            return strI;
        } catch (RuntimeException e) {
            int i = wxe.b;
            wxe.g("Exception getting view signals. ", e);
            coh.B.h.d("TaggingLibraryJsInterface.getViewSignals", e);
            return "";
        }
    }

    @JavascriptInterface
    public String getViewSignalsWithTimeout(int i) {
        if (i <= 0) {
            String strJ = ok2.j(i, "Invalid timeout for getting view signals. Timeout=", new StringBuilder(String.valueOf(i).length() + 50));
            int i2 = wxe.b;
            wxe.f(strJ);
            return "";
        }
        try {
            return (String) c.a.c(new gnd(this, (byte) 1)).get(Math.min(i, this.e), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = wxe.b;
            wxe.g("Exception getting view signals with timeout. ", e);
            coh.B.h.d("TaggingLibraryJsInterface.getViewSignalsWithTimeout", e);
            return e instanceof TimeoutException ? "17" : "";
        }
    }

    @JavascriptInterface
    public void recordClick(String str) {
        if (!((Boolean) kmd.e.c.a(lud.kb)).booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        c.a.execute(new z2g(this, str, (byte) 17));
    }

    @JavascriptInterface
    public void reportTouchEvent(String str) {
        int i;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int i2 = jSONObject.getInt("x");
            int i3 = jSONObject.getInt("y");
            int i4 = jSONObject.getInt("duration_ms");
            float f = (float) jSONObject.getDouble("force");
            int i5 = jSONObject.getInt("type");
            if (i5 != 0) {
                i = 1;
                if (i5 != 1) {
                    i = 2;
                    if (i5 != 2) {
                        i = 3;
                        if (i5 != 3) {
                            i = -1;
                        }
                    }
                }
            } else {
                i = 0;
            }
            this.c.b.b(MotionEvent.obtain(0L, i4, i, i2, i3, f, 1.0f, 0, 1.0f, 1.0f, 0, 0));
        } catch (RuntimeException | JSONException e) {
            int i6 = wxe.b;
            wxe.g("Failed to parse the touch string. ", e);
            coh.B.h.d("TaggingLibraryJsInterface.reportTouchEvent", e);
        }
    }
}
