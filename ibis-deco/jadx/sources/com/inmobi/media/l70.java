package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.share.internal.ShareConstants;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.eh3;
import p000.mb1;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class l70 {

    /* JADX INFO: renamed from: a */
    public final f70 f31979a;

    /* JADX INFO: renamed from: b */
    public long f31980b;

    /* JADX INFO: renamed from: c */
    public long f31981c;

    /* JADX INFO: renamed from: d */
    public int f31982d;

    /* JADX INFO: renamed from: e */
    public int f31983e;

    /* JADX INFO: renamed from: f */
    public final AtomicInteger f31984f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f31985g;

    /* JADX INFO: renamed from: h */
    public long f31986h;

    public l70(f70 f70Var) {
        f70Var.getClass();
        this.f31979a = f70Var;
        k70 k70Var = f70Var.f31080k;
        this.f31984f = new AtomicInteger(k70Var != null ? k70Var.f31838a : ((TelemetryConfig) AbstractC3773ua.f33497a.m21968a(TelemetryConfig.class)).getMaxTemplateEvents());
        this.f31985g = new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: a */
    public final Map m22412a() {
        f70 f70Var = this.f31979a;
        String str = f70Var.f31081l;
        if (str == null) {
            str = "";
        }
        w02 w02Var = new w02("trigger", str);
        w02 w02Var2 = new w02("plType", String.valueOf(f70Var.f31070a.f30333f));
        f70 f70Var2 = this.f31979a;
        LinkedHashMap linkedHashMapM33018T = vm1.m33018T(w02Var, w02Var2, new w02("plId", String.valueOf(this.f31979a.f31070a.f30328a)), new w02("adType", String.valueOf(this.f31979a.f31070a.f30332e)), new w02("markupType", this.f31979a.f31071b), new w02("networkType", C3776ud.m23179g()), new w02("retryCount", String.valueOf(this.f31979a.f31074e)), new w02(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, f70Var2.f31075f), new w02("creativeId", f70Var2.f31076g), new w02("adPosition", String.valueOf(f70Var2.f31078i)), new w02("isRewarded", String.valueOf(this.f31979a.f31077h)), new w02("impressionId", this.f31979a.f31072c));
        if (this.f31979a.f31073d.length() > 0) {
            linkedHashMapM33018T.put("metadataBlob", this.f31979a.f31073d);
        }
        return linkedHashMapM33018T;
    }

    /* JADX INFO: renamed from: b */
    public final void m22420b() {
        String strM22411a = m22411a("WebViewLoadCalled");
        this.f31981c = SystemClock.elapsedRealtime();
        Map mapM22412a = m22412a();
        if (mb1.m29961e(strM22411a, "CompanionWebViewLoadCalled")) {
            p000.a40 a40Var = sg0.f33176a;
            mapM22412a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f31980b));
        } else {
            C3840w3 c3840w3 = this.f31979a.f31079j;
            if (c3840w3 != null) {
                long j = c3840w3.f33795a.f33939c;
                p000.a40 a40Var2 = sg0.f33176a;
                mapM22412a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
            }
        }
        mapM22412a.put("creativeId", this.f31979a.f31076g);
        ge0.m22070a(strM22411a, mapM22412a);
    }

    /* JADX INFO: renamed from: b */
    public final void m22421b(String str) {
        str.getClass();
        Map mapM22412a = m22412a();
        mapM22412a.put("trigger", str.concat("_0"));
        j10.m22233a("PingStarted", mapM22412a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22417a(String str, String str2) {
        if (this.f31985g.get()) {
            return;
        }
        if (this.f31984f.decrementAndGet() <= 0) {
            this.f31985g.set(true);
            Map mapM22412a = m22412a();
            long j = this.f31981c;
            p000.a40 a40Var = sg0.f33176a;
            mapM22412a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
            ge0.m22070a("TemplateEventDropped", mapM22412a);
            return;
        }
        if (str2 != null) {
            try {
                if (new JSONObject(str2).length() == 0) {
                    str2 = null;
                }
            } catch (JSONException e) {
                ge0 ge0Var = ge0.f31302a;
                e.toString();
            }
        }
        f70 f70Var = this.f31979a;
        String str3 = f70Var.f31081l;
        if (str3 == null) {
            str3 = "";
        }
        w02 w02Var = new w02("trigger", str3);
        w02 w02Var2 = new w02("plType", String.valueOf(f70Var.f31070a.f30333f));
        f70 f70Var2 = this.f31979a;
        LinkedHashMap linkedHashMapM33018T = vm1.m33018T(w02Var, w02Var2, new w02("impressionId", f70Var2.f31072c), new w02("markupType", f70Var2.f31071b), new w02("networkType", C3776ud.m23179g()));
        if (str2 != null) {
            linkedHashMapM33018T.put("payload", str2);
        }
        if (this.f31979a.f31073d.length() > 0) {
            linkedHashMapM33018T.put("metadataBlob", this.f31979a.f31073d);
        }
        ge0 ge0Var2 = ge0.f31302a;
        eh3.m25811r(AbstractC3526nm.f32368d, null, new ee0(str, linkedHashMapM33018T, ke0.TEMPLATE, null), 3);
    }

    /* JADX INFO: renamed from: a */
    public final void m22419a(boolean z, short s) {
        String strM22411a = m22411a("WebViewRenderProcessGoneEvent");
        String str = this.f31979a.f31081l;
        if (str == null) {
            str = "";
        }
        w02 w02Var = new w02("trigger", str);
        p000.a40 a40Var = sg0.f33176a;
        ge0.m22070a(strM22411a, vm1.m33018T(w02Var, new w02("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f31981c)), new w02(ShareConstants.FEED_SOURCE_PARAM, AbstractC5618wx.m33253l("render_view_", this.f31979a.f31070a.f30332e)), new w02("isCrashed", Boolean.valueOf(z)), new w02("creativeId", this.f31979a.f31076g), new w02("errorCode", Short.valueOf(s))));
    }

    /* JADX INFO: renamed from: a */
    public final void m22416a(long j, Short sh) {
        Map mapM22412a = m22412a();
        p000.a40 a40Var = sg0.f33176a;
        mapM22412a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        if (sh != null) {
            mapM22412a.put("errorCode", Short.valueOf(sh.shortValue()));
        }
        ge0.m22070a("HtmlUrlPrefetchCompleted", mapM22412a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22415a(int i, String str, short s) {
        str.getClass();
        Map mapM22412a = m22412a();
        mapM22412a.put("errorCode", Short.valueOf(s));
        mapM22412a.put("trigger", str + "_" + i);
        j10.m22233a("PingFailed", mapM22412a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22414a(int i, long j, String str) {
        str.getClass();
        Map mapM22412a = m22412a();
        mapM22412a.put("trigger", str + "_" + i);
        mapM22412a.put("latency", Long.valueOf(j));
        j10.m22233a("PingSuccess", mapM22412a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22418a(short s) {
        Map mapM22412a = m22412a();
        mapM22412a.put("errorCode", Short.valueOf(s));
        ge0.m22070a("RewardFailed", mapM22412a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22413a(int i) {
        short s;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context, "im_telemetry_prefs");
            String str = AbstractC3435l5.f31961b;
            if (str == null) {
                str = "unknown";
            }
            if (mb1.m29961e(c3455lpM22360a.f32083a.getString("last_app_version", null), str)) {
                return;
            }
            Map mapM22412a = m22412a();
            switch (i) {
                case 8800:
                    s = 2365;
                    break;
                case 8801:
                default:
                    s = (short) i;
                    break;
                case 8802:
                    s = 2366;
                    break;
                case 8803:
                    s = 2367;
                    break;
                case 8804:
                    s = 2368;
                    break;
            }
            mapM22412a.put("errorCode", Short.valueOf(s));
            ge0.m22070a("VideoPlayerNotSupported", mapM22412a);
            c3455lpM22360a.m22486a("last_app_version", str, false);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: a */
    public final String m22411a(String str) {
        if (!mb1.m29961e(this.f31979a.f31081l, "default")) {
            switch (str) {
                case "PageStarted":
                    return "CompanionWebViewPageStarted";
                case "FireAdFailed":
                    return "CompanionFireAdFailed";
                case "FireAdReady":
                    return "CompanionFireAdReady";
                case "WebViewLoadCalled":
                    return "CompanionWebViewLoadCalled";
                case "WebViewLoadFinished":
                    return "CompanionWebViewLoadFinished";
                case "RenderProcessResponsive":
                    return "RenderProcessResponsive";
                case "RenderProcessUnResponsive":
                    return "CompanionRenderProcessUnResponsive";
            }
        }
        return str;
    }
}
