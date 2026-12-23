package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.webkit.JavascriptInterface;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.facebook.appevents.integrity.IntegrityManager;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.NativeProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.inmobi.media.C3125cp;
import com.inmobi.media.b70;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5547v;
import p000.RunnableC5378qg;
import p000.bl3;
import p000.cy0;
import p000.dl3;
import p000.eh3;
import p000.el3;
import p000.fe1;
import p000.gl3;
import p000.i63;
import p000.kb2;
import p000.kf1;
import p000.ls2;
import p000.mb1;
import p000.mb2;
import p000.ts2;
import p000.v11;
import p000.wh3;

/* JADX INFO: renamed from: com.inmobi.media.cp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3125cp {

    /* JADX INFO: renamed from: a */
    public final b70 f30683a;

    /* JADX INFO: renamed from: b */
    public final int f30684b;

    /* JADX INFO: renamed from: c */
    public InterfaceC3047am f30685c;

    public C3125cp(int i, b70 b70Var) {
        this.f30683a = b70Var;
        this.f30684b = i;
    }

    @JavascriptInterface
    public final void asyncPing(String str, String str2) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "asyncPing called: ".concat(str2));
        }
        if (!URLUtil.isValidUrl(str2)) {
            this.f30683a.m21590a(str, "Invalid url", "asyncPing");
            return;
        }
        try {
            C3944yx c3944yx = new C3944yx(str2, null, null, null, null, false, 62);
            C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33900c.getValue();
            c3306hm.getClass();
            p000.a40 a40Var = AbstractC3526nm.f32368d;
            eh3.m25811r(a40Var, null, new C3846w9(eh3.m25800d(a40Var, new C3269gm(c3306hm, c3944yx, null), 3), new C5547v(this, 9), null), 3);
        } catch (Exception e) {
            this.f30683a.m21590a(str, "Unexpected error", "asyncPing");
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered internal error in handling asyncPing() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void cancelSaveContent(String str, String str2) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "cancelSaveContent called. mediaId:".concat(str2));
        }
    }

    @JavascriptInterface
    public final void close(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "close called");
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a == null) {
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a(AbstractC3161dp.f30860a, "webview not present cannot be closed");
                return;
            }
            return;
        }
        if (!b70VarM21783a.f30403R0) {
            ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
            wh3 wh3Var = new wh3(4, b70VarM21783a, this, str);
            executorC3312hs.getClass();
            executorC3312hs.f31482a.post(wh3Var);
            return;
        }
        InterfaceC3047am interfaceC3047am3 = this.f30685c;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21683b(AbstractC3161dp.f30860a, "close called on unloaded ad");
        }
    }

    @JavascriptInterface
    public final void closeAll(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "closeAll is called");
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a != null) {
            b70VarM21783a.m21636j();
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "Found a null instance of ad render view!");
        }
    }

    @JavascriptInterface
    public final void closeCustomExpand(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "closeCustomExpand called.");
        }
        int i = this.f30684b;
        if (i == 1) {
            new Handler(this.f30683a.getContainerContext().getMainLooper()).post(new gl3(this, 2));
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, fe1.m26149k(i, "closeCustomExpand called in incorrect Ad type: "));
        }
    }

    @JavascriptInterface
    public final void createVideoPlayer(String str, String str2) throws JSONException {
        Object objM25811r = i63.f41533a;
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("createVideoPlayer is called with config - ", str2));
        }
        EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorMsg", "Invalid config");
        jSONObject.put("command", "createVideoPlayer");
        jSONObject.put(NativeProtocol.WEB_DIALOG_PARAMS, POBCommonConstants.NULL_VALUE);
        if (str2 != null) {
            try {
                HtmlVideoPlayerRequest htmlVideoPlayerRequest = (HtmlVideoPlayerRequest) HtmlVideoPlayerRequest.class.cast(AbstractC3750to.m23103a(new JSONObject(str2), HtmlVideoPlayerRequest.class, null, null));
                if (htmlVideoPlayerRequest != null) {
                    objM25811r = eh3.m25811r(AbstractC3526nm.f32371g, null, new C3861wo(this, htmlVideoPlayerRequest, null), 3);
                } else {
                    EnumC3708sj enumC3708sj = EnumC3708sj.VIDEO_READY;
                    this.f30683a.m21595a(jSONObject, "VideoCommandError");
                }
            } catch (JSONException e) {
                EnumC3708sj enumC3708sj2 = EnumC3708sj.VIDEO_READY;
                this.f30683a.m21595a(jSONObject, "VideoCommandError");
                InterfaceC3047am interfaceC3047am2 = this.f30685c;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21680a(AbstractC3161dp.f30860a, "Error while creating config Json.", e);
                } else {
                    objM25811r = null;
                }
            }
            if (objM25811r != null) {
                return;
            }
        }
        EnumC3708sj enumC3708sj3 = EnumC3708sj.VIDEO_READY;
        this.f30683a.m21595a(jSONObject, "VideoCommandError");
    }

    @JavascriptInterface
    public final void customExpand(String str, String str2, int i, float f, boolean z, boolean z2) {
        C3273gq c3273gq;
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "customExpand called");
        }
        if (this.f30683a.f30403R0) {
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "customExpand called on unloaded ad");
                return;
            }
            return;
        }
        int i2 = this.f30684b;
        if (i2 != 1) {
            InterfaceC3047am interfaceC3047am3 = this.f30685c;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21683b(AbstractC3161dp.f30860a, fe1.m26149k(i2, "customExpand called in incorrect Ad type: "));
                return;
            }
            return;
        }
        if (str2 != null) {
            int length = str2.length() - 1;
            int i3 = 0;
            boolean z3 = false;
            while (i3 <= length) {
                boolean z4 = mb1.m29970n(str2.charAt(!z3 ? i3 : length), 32) <= 0;
                if (z3) {
                    if (!z4) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z4) {
                    i3++;
                } else {
                    z3 = true;
                }
            }
            if (str2.subSequence(i3, length + 1).toString().length() != 0) {
                if (i < 0 || i >= EnumC3629qe.values().length) {
                    this.f30683a.m21590a(str, "Invalid inputType", "customExpand");
                    return;
                }
                if (f < 0.0f || f > 1.0f) {
                    this.f30683a.m21590a(str, "Invalid screenPercentage", "customExpand");
                    return;
                }
                C3310hq c3310hq = this.f30683a.getLandingPageHandler().f30692f;
                if (c3310hq != null) {
                    String strM23441a = AbstractC3899xp.m23441a(str2);
                    C3126cq landingPageHandler = this.f30683a.getLandingPageHandler();
                    int i4 = landingPageHandler.f30695i + 1;
                    landingPageHandler.f30695i = i4;
                    c3273gq = new C3273gq(c3310hq, strM23441a, i4, SystemClock.elapsedRealtime());
                } else {
                    c3273gq = null;
                }
                if (c3273gq != null) {
                    c3273gq.f31349f = "IN_CUSTOM";
                }
                this.f30683a.getLandingPageHandler().m21798a(EnumC3788up.f33582d, c3273gq, (Integer) 8008);
                m21784a(str, str2, i, f, z2, c3273gq);
                return;
            }
        }
        this.f30683a.m21590a(str, "Invalid " + i, "customExpand");
    }

    @JavascriptInterface
    public final void customExpandInNative(final String str, final String str2, final float f, final boolean z) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "customExpandInNative called");
        }
        b70 b70Var = this.f30683a;
        if (b70Var.f30403R0) {
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "customExpandInNative called on unloaded ad");
                return;
            }
            return;
        }
        int i = this.f30684b;
        if (i != 1) {
            InterfaceC3047am interfaceC3047am3 = this.f30685c;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21683b(AbstractC3161dp.f30860a, fe1.m26149k(i, "customExpandInNative called in incorrect Ad type: "));
                return;
            }
            return;
        }
        if (f < 0.0f || f > 1.0f) {
            b70Var.m21590a(str, "Invalid screenPercentage", "customExpandInNative");
        } else {
            wd0.m23354a(new Runnable() { // from class: fl3
                @Override // java.lang.Runnable
                public final void run() {
                    C3125cp.m21768a(C3125cp.this, str, str2, f, z);
                }
            });
        }
    }

    @JavascriptInterface
    public final void destroyVideoPlayer(String str) {
        eh3.m25811r(AbstractC3526nm.f32371g, null, new C3898xo(this, null), 3);
    }

    @JavascriptInterface
    public final void destroyWebView(String str, String str2) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "destroyWebView called");
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a != null && b70VarM21783a.f30403R0) {
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "destroyWebView called on unloaded ad");
            }
            b70 b70Var = this.f30683a;
            if (str2 == null) {
                str2 = "";
            }
            kf1 kf1Var = s70.f33137a;
            b70Var.m21611b(d90.m21892a("id", str2, "errorCode", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED), "destroyWebView");
            return;
        }
        if (str2 != null && str2.length() != 0) {
            ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
            el3 el3Var = new el3(this, str2, 2);
            executorC3312hs.getClass();
            executorC3312hs.f31482a.post(el3Var);
            return;
        }
        b70 b70Var2 = this.f30683a;
        if (str2 == null) {
            str2 = "";
        }
        kf1 kf1Var2 = s70.f33137a;
        b70Var2.m21611b(d90.m21892a("id", str2, "errorCode", POBVastError.WRAPPER_THRESHOLD), "destroyWebView");
    }

    @JavascriptInterface
    public final void disableBackButton(String str, final boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "disableBackButton called");
        }
        this.f30683a.getWebViewFactory().m23280a(new cy0() { // from class: hl3
            @Override // p000.cy0
            public final Object invoke(Object obj) {
                return C3125cp.m21761a(z, (b70) obj);
            }
        });
    }

    @JavascriptInterface
    public final void disableCloseRegion(String str, boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "disableCloseRegion called");
        }
        ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
        dl3 dl3Var = new dl3(this, z, str, 1);
        executorC3312hs.getClass();
        executorC3312hs.f31482a.post(dl3Var);
    }

    @JavascriptInterface
    public final void enableNativeGestures(String str, boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "enableNativeGestures called with enabled: " + z);
        }
        this.f30683a.setEnableNativeGestures(z);
    }

    @JavascriptInterface
    public final void enableTouchBeginCallback(String str, boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "enableTouchBeginCallback called with enabled: " + z);
        }
        this.f30683a.setEnableTouchBeginCallback(z);
    }

    @JavascriptInterface
    public final void enableTouchEndCallback(String str, boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "enableTouchEndCallback called with enabled: " + z);
        }
        this.f30683a.setEnableTouchEndCallback(z);
    }

    @JavascriptInterface
    public final void executeVideoPlayerActions(String str, String str2, String str3) throws JSONException {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, p000.ml0.m30045l("executeVideoPlayerActions is called with action - ", str2, ", ", str3));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("videoCommand", str2);
        jSONObject.put("config", str3);
        EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("errorMsg", "Invalid action");
        jSONObject2.put("command", "executeVideoPlayerActions");
        jSONObject2.put(NativeProtocol.WEB_DIALOG_PARAMS, String.valueOf(jSONObject));
        try {
            ak0 ak0VarM21782a = m21782a(str2);
            if (ak0VarM21782a != null) {
                eh3.m25811r(AbstractC3526nm.f32371g, null, new C3935yo(this, ak0VarM21782a, jSONObject, null), 3);
            } else {
                EnumC3708sj enumC3708sj = EnumC3708sj.VIDEO_READY;
                this.f30683a.m21595a(jSONObject2, "VideoCommandError");
            }
        } catch (JSONException e) {
            EnumC3708sj enumC3708sj2 = EnumC3708sj.VIDEO_READY;
            this.f30683a.m21595a(jSONObject2, "VideoCommandError");
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21680a(AbstractC3161dp.f30860a, "Error while creating action Json.", e);
            }
        }
    }

    @JavascriptInterface
    public final void fireAdFailed(String str, String str2) {
        str2.getClass();
        try {
            InterfaceC3047am interfaceC3047am = this.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "fireAdFailed called with ec " + str2 + ".");
            }
            if (ls2.m29811t0(str2)) {
                str2 = "3100";
            }
            this.f30683a.m21622d(m21771b(str2));
        } catch (Exception e) {
            this.f30683a.m21590a(str, "Unexpected error", "fireAdFailed");
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling fireAdFailed() signal from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void fireAdReady(String str) {
        try {
            InterfaceC3047am interfaceC3047am = this.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "fireAdReady called.");
            }
            this.f30683a.m21649s();
        } catch (Exception e) {
            this.f30683a.m21590a(str, "Unexpected error", "fireAdReady");
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling fireAdReady() signal from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void fireComplete(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "fireComplete is called");
        }
        this.f30683a.m21638k();
    }

    @JavascriptInterface
    public final void fireSkip(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "fireSkip is called");
        }
        this.f30683a.m21564R();
    }

    @JavascriptInterface
    public final String getAdContext(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getAdContext is called");
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a != null) {
            InterfaceC3100c2 adPodHandler = b70VarM21783a.getAdPodHandler();
            if (adPodHandler != null) {
                return ((AbstractC3655r3) adPodHandler).m22942v();
            }
            return null;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "Found a null instance of ad render view!");
        }
        return null;
    }

    @JavascriptInterface
    public final void getBlob(String str, String str2) {
        InterfaceC3881x7 interfaceC3881x7;
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getBlob is called");
        }
        b70 b70Var = this.f30683a;
        InterfaceC3047am interfaceC3047am2 = b70Var.f30440i;
        if (interfaceC3047am2 != null) {
            String str3 = b70.f30366k1;
            str3.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str3, "getBlob");
        }
        if (str == null || str2 == null || (interfaceC3881x7 = b70Var.f30447l0) == null) {
            return;
        }
        ((AbstractC3655r3) interfaceC3881x7).m22898a(str, str2, b70Var, b70Var.getImpressionId());
    }

    @JavascriptInterface
    public final String getCurrentPosition(String str) {
        b70 b70Var;
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getCurrentPosition called");
        }
        synchronized (this.f30683a.getCurrentPositionMonitor()) {
            this.f30683a.f30382H = true;
            new Handler(this.f30683a.getContainerContext().getMainLooper()).post(new gl3(this, 0));
            while (true) {
                b70Var = this.f30683a;
                if (b70Var.f30382H) {
                    try {
                        b70Var.getCurrentPositionMonitor().wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
        return b70Var.getCurrentPosition();
    }

    @JavascriptInterface
    public final int getCurrentRenderingIndex(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getCurrentRenderingIndex is called");
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a != null) {
            return b70VarM21783a.getCurrentRenderingPodAdIndex();
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 == null) {
            return 0;
        }
        ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "Found a null instance of ad render view!");
        return 0;
    }

    @JavascriptInterface
    public final String getDefaultPosition(String str) {
        b70 b70Var;
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getDefaultPosition called");
        }
        synchronized (this.f30683a.getDefaultPositionMonitor()) {
            this.f30683a.f30380G = true;
            new Handler(this.f30683a.getContainerContext().getMainLooper()).post(new gl3(this, 1));
            while (true) {
                b70Var = this.f30683a;
                if (b70Var.f30380G) {
                    try {
                        b70Var.getDefaultPositionMonitor().wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
        return b70Var.getDefaultPosition();
    }

    @JavascriptInterface
    public final int getDeviceVolume(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getDeviceVolume called");
        }
        try {
            C3385jt mediaProcessor = this.f30683a.getMediaProcessor();
            if (mediaProcessor != null) {
                return mediaProcessor.m22301a();
            }
            return -1;
        } catch (Exception e) {
            this.f30683a.m21590a(str, "Unexpected error", "getDeviceVolume");
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 == null) {
                return -1;
            }
            ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling getDeviceVolume() request from creative; ", e.getMessage()));
            return -1;
        }
    }

    @JavascriptInterface
    public final int getMaxDeviceVolume(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getMaxDeviceVolume called");
        }
        try {
            C3776ud c3776ud = C3776ud.f33503a;
            c3776ud.getClass();
            return ((Number) C3776ud.f33508f.getValue(c3776ud, C3776ud.f33504b[0])).intValue();
        } catch (Exception e) {
            this.f30683a.m21590a(str, "Unexpected error", "getMaxDeviceVolume");
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling getMaxDeviceVolume() request from creative; ", e.getMessage()));
            }
            return 0;
        }
    }

    @JavascriptInterface
    public final String getMaxSize(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getMaxSize called");
        }
        JSONObject jSONObject = new JSONObject();
        try {
            Activity fullScreenActivity = this.f30683a.getFullScreenActivity();
            if (fullScreenActivity == null) {
                Context containerContext = this.f30683a.getContainerContext();
                if ((containerContext instanceof Activity ? (Activity) containerContext : null) == null) {
                    return getScreenSize(str);
                }
                Context containerContext2 = this.f30683a.getContainerContext();
                containerContext2.getClass();
                fullScreenActivity = (Activity) containerContext2;
            }
            FrameLayout frameLayout = (FrameLayout) fullScreenActivity.findViewById(R.id.content);
            kb2 kb2Var = new kb2();
            kb2Var.f45577a = AbstractC3072ba.m21673b(frameLayout.getWidth() / AbstractC3335ie.m22189b());
            kb2 kb2Var2 = new kb2();
            kb2Var2.f45577a = AbstractC3072ba.m21673b(frameLayout.getHeight() / AbstractC3335ie.m22189b());
            if (this.f30683a.getFullScreenActivity() != null && (kb2Var.f45577a == 0 || kb2Var2.f45577a == 0)) {
                ViewTreeObserverOnGlobalLayoutListenerC3824vo viewTreeObserverOnGlobalLayoutListenerC3824vo = new ViewTreeObserverOnGlobalLayoutListenerC3824vo(frameLayout, this.f30685c);
                frameLayout.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC3824vo);
                eh3.m25811r(AbstractC3526nm.f32368d, null, new C3972zo(viewTreeObserverOnGlobalLayoutListenerC3824vo, kb2Var, kb2Var2, null), 3);
            }
            try {
                jSONObject.put("width", kb2Var.f45577a);
                jSONObject.put("height", kb2Var2.f45577a);
            } catch (JSONException e) {
                InterfaceC3047am interfaceC3047am2 = this.f30685c;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21680a(AbstractC3161dp.f30860a, "Error while creating max size Json.", e);
                }
            }
            InterfaceC3047am interfaceC3047am3 = this.f30685c;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21679a(AbstractC3161dp.f30860a, "getMaxSize called:" + jSONObject);
            }
        } catch (Exception e2) {
            this.f30683a.m21590a(str, "Unexpected error", "getMaxSize");
            InterfaceC3047am interfaceC3047am4 = this.f30685c;
            if (interfaceC3047am4 != null) {
                ((C3084bm) interfaceC3047am4).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling getMaxSize() request from creative; ", e2.getMessage()));
            }
        }
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    @JavascriptInterface
    public final String getOrientation(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getOrientation called");
        }
        byte bM22197g = AbstractC3335ie.m22197g();
        if (bM22197g == 1) {
            return "0";
        }
        if (bM22197g == 3) {
            return "90";
        }
        if (bM22197g == 2) {
            return "180";
        }
        return bM22197g == 4 ? "270" : "-1";
    }

    @JavascriptInterface
    public final String getOrientationProperties(String str) {
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a == null) {
            b70VarM21783a = this.f30683a;
        }
        String str2 = b70VarM21783a.getOrientationProperties().f34223d;
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("getOrientationProperties called: ", str2));
        }
        str2.getClass();
        return str2;
    }

    @JavascriptInterface
    public final String getPlacementType(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getPlacementType called");
        }
        return 1 == this.f30684b ? POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE : POBCommonConstants.BANNER_PLACEMENT_TYPE;
    }

    @JavascriptInterface
    public final String getPlatform(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am == null) {
            return "android";
        }
        ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getPlatform. Platform:android");
        return "android";
    }

    @JavascriptInterface
    public final String getPlatformVersion(String str) {
        String strValueOf = String.valueOf(Build.VERSION.SDK_INT);
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("getPlatformVersion. Version:", strValueOf));
        }
        return strValueOf;
    }

    @JavascriptInterface
    public final String getPlaybackState(String str) {
        InterfaceC3047am interfaceC3047am;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        mb2 mb2Var = new mb2();
        eh3.m25811r(AbstractC3526nm.f32371g, null, new C3050ap(this, mb2Var, countDownLatch, null), 3);
        if (!countDownLatch.await(1L, TimeUnit.SECONDS) && (interfaceC3047am = this.f30685c) != null) {
            ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, "getPlaybackState timed out waiting on main thread");
        }
        JSONObject jSONObject = (JSONObject) mb2Var.f47226a;
        if (jSONObject != null) {
            return jSONObject.toString();
        }
        return null;
    }

    @JavascriptInterface
    public final String getRenderableAdIndexes(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getRenderableAdIndexes is called");
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a == null) {
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "Found a null instance of ad render view!");
            }
            String string = new JSONArray().toString();
            string.getClass();
            return string;
        }
        JSONArray renderableAdIndexes = b70VarM21783a.getRenderableAdIndexes();
        InterfaceC3047am interfaceC3047am3 = this.f30685c;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21679a(AbstractC3161dp.f30860a, "renderableAdIndexes called:" + renderableAdIndexes);
        }
        String string2 = renderableAdIndexes.toString();
        string2.getClass();
        return string2;
    }

    @JavascriptInterface
    public final String getSafeArea(String str) {
        JSONObject safeArea = this.f30683a.getSafeArea();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getSafeArea called:" + safeArea);
        }
        if (safeArea != null) {
            return safeArea.toString();
        }
        return null;
    }

    @JavascriptInterface
    public final String getScreenSize(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("width", AbstractC3335ie.m22198h().f31871a);
            jSONObject.put("height", AbstractC3335ie.m22198h().f31872b);
            InterfaceC3047am interfaceC3047am = this.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21684c(AbstractC3161dp.f30860a, "Message:Width x Height : " + AbstractC3335ie.m22198h().f31871a + "x" + AbstractC3335ie.m22198h().f31872b);
            }
        } catch (JSONException unused) {
        } catch (Exception e) {
            this.f30683a.m21590a(str, "Unexpected error", "getScreenSize");
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error while getting screen dimensions; ", e.getMessage()));
            }
        }
        String string = jSONObject.toString();
        string.getClass();
        InterfaceC3047am interfaceC3047am3 = this.f30685c;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21679a(AbstractC3161dp.f30860a, "getScreenSize called:".concat(string));
        }
        return string;
    }

    @JavascriptInterface
    public final String getSdkVersion(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am == null) {
            return "11.5.0";
        }
        ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getSdkVersion called. Version:11.5.0");
        return "11.5.0";
    }

    @JavascriptInterface
    public final long getShowTimeStamp(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getShowTimeStamp is called");
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a == null) {
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 == null) {
                return 0L;
            }
            ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "Found a null instance of ad render view!");
            return 0L;
        }
        long showTimeStamp = b70VarM21783a.getShowTimeStamp();
        InterfaceC3047am interfaceC3047am3 = this.f30685c;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21679a(AbstractC3161dp.f30860a, fe1.m26150l(showTimeStamp, "getShowTimeStamp is "));
        }
        return showTimeStamp;
    }

    @JavascriptInterface
    public final String getState(String str) {
        String viewState = this.f30683a.getViewState();
        Locale locale = Locale.ENGLISH;
        locale.getClass();
        String lowerCase = viewState.toLowerCase(locale);
        lowerCase.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c(AbstractC3161dp.f30860a, "getState called:".concat(lowerCase));
        }
        return lowerCase;
    }

    @JavascriptInterface
    public final String getVersion(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am == null) {
            return "2.0";
        }
        ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "getVersion called. Version:2.0");
        return "2.0";
    }

    @JavascriptInterface
    public final void impressionFired(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "impressionFired is called");
        }
        this.f30683a.mo21551E();
    }

    @JavascriptInterface
    public final void incentCompleted(String str, String str2) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("incentCompleted called. IncentData:", str2));
        }
        this.f30683a.m21654x();
        l70 renderViewTelemetry = this.f30683a.getRenderViewTelemetry();
        if (renderViewTelemetry != null) {
            ge0.m22070a("RewardReceived", renderViewTelemetry.m22412a());
        }
        if (str2 == null) {
            try {
                this.f30683a.getListener().mo21877a(new HashMap(), renderViewTelemetry);
                return;
            } catch (Exception e) {
                this.f30683a.m21590a(str, "Unexpected error", "incentCompleted");
                if (renderViewTelemetry != null) {
                    renderViewTelemetry.m22418a((short) 2427);
                }
                InterfaceC3047am interfaceC3047am2 = this.f30685c;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e.getMessage()));
                    return;
                }
                return;
            }
        }
        try {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                HashMap map = new HashMap();
                Iterator<String> itKeys = jSONObject.keys();
                itKeys.getClass();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    next.getClass();
                    String str3 = next;
                    map.put(str3, jSONObject.get(str3));
                }
                try {
                    this.f30683a.getListener().mo21877a(map, renderViewTelemetry);
                } catch (Exception e2) {
                    this.f30683a.m21590a(str, "Unexpected error", "incentCompleted");
                    if (renderViewTelemetry != null) {
                        renderViewTelemetry.m22418a((short) 2427);
                    }
                    InterfaceC3047am interfaceC3047am3 = this.f30685c;
                    if (interfaceC3047am3 != null) {
                        ((C3084bm) interfaceC3047am3).m21683b(AbstractC3161dp.f30860a, "SDK encountered unexpected error in handling onUserInteraction() signal from creative; " + e2.getMessage());
                    }
                }
            } catch (Exception e3) {
                this.f30683a.m21590a(str, "Unexpected error", "incentCompleted");
                if (renderViewTelemetry != null) {
                    renderViewTelemetry.m22418a((short) 2427);
                }
                InterfaceC3047am interfaceC3047am4 = this.f30685c;
                if (interfaceC3047am4 != null) {
                    ((C3084bm) interfaceC3047am4).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e3.getMessage()));
                }
            }
        } catch (JSONException unused) {
            this.f30683a.getListener().mo21877a(new HashMap(), renderViewTelemetry);
        }
    }

    @JavascriptInterface
    public final boolean isBackButtonDisabled(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "isBackButtonDisabled called");
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a == null) {
            b70VarM21783a = this.f30683a;
        }
        return b70VarM21783a.f30392M;
    }

    @JavascriptInterface
    public final String isDeviceMuted(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "isDeviceMuted called");
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a(AbstractC3161dp.f30860a, "JavaScript called: isDeviceMuted()");
        }
        boolean z = false;
        try {
            C3385jt mediaProcessor = this.f30683a.getMediaProcessor();
            mediaProcessor.getClass();
            InterfaceC3047am interfaceC3047am3 = mediaProcessor.f31761b;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21684c("MraidMediaProcessor", "isVolumeMuted");
            }
            Context context = k80.f31840b;
            if (context != null) {
                AudioManager audioManager = null;
                try {
                    Object systemService = context.getSystemService("audio");
                    if (!(systemService instanceof AudioManager)) {
                        systemService = null;
                    }
                    audioManager = (AudioManager) systemService;
                } catch (Throwable unused) {
                }
                if (audioManager != null && 2 != audioManager.getRingerMode()) {
                    z = true;
                }
            }
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am4 = this.f30685c;
            if (interfaceC3047am4 != null) {
                ((C3084bm) interfaceC3047am4).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in checking if device is muted; ", e.getMessage()));
            }
        }
        return String.valueOf(z);
    }

    @JavascriptInterface
    public final String isHeadphonePlugged(String str) {
        boolean zM22300b;
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "isHeadphonePlugged called");
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a(AbstractC3161dp.f30860a, "JavaScript called: isHeadphonePlugged()");
        }
        try {
            this.f30683a.getMediaProcessor().getClass();
            zM22300b = C3385jt.m22300b();
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am3 = this.f30685c;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in checking if headphones are plugged-in; ", e.getMessage()));
            }
            zM22300b = false;
        }
        return String.valueOf(zM22300b);
    }

    @JavascriptInterface
    public final boolean isViewable(String str) {
        return this.f30683a.f30388K == sl0.VISIBLE;
    }

    @JavascriptInterface
    public final void loadAd(String str, int i) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, fe1.m26149k(i, "loadAd is called with index - "));
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a != null) {
            b70VarM21783a.m21602b(i);
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "Found a null instance of ad render view!");
        }
    }

    @JavascriptInterface
    public final void loadWebView(String str, String str2, String str3) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("loadWebView called with html: ", str3));
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a != null && b70VarM21783a.f30403R0) {
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "loadWebView called on unloaded ad");
            }
            b70 b70Var = this.f30683a;
            if (str2 == null) {
                str2 = "";
            }
            kf1 kf1Var = s70.f33137a;
            b70Var.m21611b(d90.m21892a("id", str2, "errorCode", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED), "loadWebView");
            return;
        }
        b70 b70VarM21783a2 = m21783a();
        if (b70VarM21783a2 == null || b70VarM21783a2.getPlacementType() != 1) {
            InterfaceC3047am interfaceC3047am3 = this.f30685c;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21683b(AbstractC3161dp.f30860a, "sibling creation not allowed for inline placement type");
            }
            b70 b70Var2 = this.f30683a;
            if (str2 == null) {
                str2 = "";
            }
            kf1 kf1Var2 = s70.f33137a;
            b70Var2.m21611b(d90.m21892a("id", str2, "errorCode", 312), "loadWebView");
            return;
        }
        if (str2 == null || ls2.m29811t0(str2)) {
            kf1 kf1Var3 = s70.f33137a;
            this.f30683a.m21611b(d90.m21892a("id", "", "errorCode", POBVastError.WRAPPER_THRESHOLD), "loadWebView");
        } else if (str3 == null || str3.length() == 0) {
            kf1 kf1Var4 = s70.f33137a;
            this.f30683a.m21611b(d90.m21892a("id", str2, "errorCode", POBVastError.WRAPPER_TIMEOUT), "loadWebView");
        } else {
            ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
            bl3 bl3Var = new bl3(this, str2, str3, 0);
            executorC3312hs.getClass();
            executorC3312hs.f31482a.post(bl3Var);
        }
    }

    @JavascriptInterface
    public final void log(String str, String str2) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c(AbstractC3161dp.f30860a, "Log called. Message:".concat(str2));
        }
        b70 b70Var = this.f30683a;
        h60 h60Var = b70.f30364i1;
        h60Var.getClass();
        if (((Boolean) b70.f30367l1.getValue(h60Var, h60.f31401a[0])).booleanValue()) {
            b70Var.getListener().mo21874a(str2);
        }
    }

    @JavascriptInterface
    public final void logTelemetryEvent(String str, String str2, String str3) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (str2 == null) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, "eventType is null");
                return;
            }
            return;
        }
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "logTelemetryEvent is called: ".concat(str2));
        }
        l70 l70Var = this.f30683a.f30432f0;
        if (l70Var != null) {
            l70Var.m22417a(str2, str3);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m21765a(C3125cp c3125cp, C3273gq c3273gq, mb2 mb2Var, int i, String str, float f, boolean z) {
        String str2;
        try {
            InterfaceC3666re embeddedBrowserJsCallbacks = c3125cp.f30683a.getEmbeddedBrowserJsCallbacks();
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (embeddedBrowserJsCallbacks == null) {
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, "Found a null instance of EmbeddedBrowserJSCallback instance to customExpand");
                }
                c3125cp.f30683a.getLandingPageHandler().m21798a(EnumC3788up.f33583e, c3273gq, (Integer) 8002);
                return;
            }
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "Custom expand called. Url: " + mb2Var.f47226a);
            }
            EnumC3629qe enumC3629qe = EnumC3629qe.values()[i];
            b70 b70Var = c3125cp.f30683a;
            try {
                if (enumC3629qe != EnumC3629qe.URL) {
                    InterfaceC3666re embeddedBrowserJsCallbacks2 = b70Var.getEmbeddedBrowserJsCallbacks();
                    if (embeddedBrowserJsCallbacks2 != null) {
                        ((C3820vk) embeddedBrowserJsCallbacks2).m23274a((String) mb2Var.f47226a, enumC3629qe, f, z, c3125cp.f30683a.getViewTouchTimestamp(), c3273gq);
                    }
                    c3125cp.f30683a.getLandingPageHandler().m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
                    InterfaceC3751tp interfaceC3751tp = c3125cp.f30683a.getLandingPageHandler().f30690d;
                    if (interfaceC3751tp != null) {
                        interfaceC3751tp.mo22773b("customExpand", str, (String) mb2Var.f47226a);
                        return;
                    }
                    return;
                }
                try {
                    int iM21790a = b70Var.getLandingPageHandler().m21790a("customExpand", str, (String) mb2Var.f47226a, c3273gq, (C3329i8) null);
                    InterfaceC3047am interfaceC3047am2 = c3125cp.f30685c;
                    if (interfaceC3047am2 != null) {
                        ((C3084bm) interfaceC3047am2).m21679a(AbstractC3161dp.f30860a, "processCustomExpandRequest: " + iM21790a);
                    }
                    b70 b70Var2 = c3125cp.f30683a;
                    if (iM21790a != 3) {
                        InterfaceC3666re embeddedBrowserJsCallbacks3 = b70Var2.getEmbeddedBrowserJsCallbacks();
                        if (embeddedBrowserJsCallbacks3 != null) {
                            C3894xk.m23428a(((C3820vk) embeddedBrowserJsCallbacks3).f33743a);
                            return;
                        }
                        return;
                    }
                    InterfaceC3666re embeddedBrowserJsCallbacks4 = b70Var2.getEmbeddedBrowserJsCallbacks();
                    if (embeddedBrowserJsCallbacks4 != null) {
                        ((C3820vk) embeddedBrowserJsCallbacks4).m23274a((String) mb2Var.f47226a, enumC3629qe, f, z, c3125cp.f30683a.getViewTouchTimestamp(), c3273gq);
                    }
                    c3125cp.f30683a.getLandingPageHandler().m21798a(EnumC3788up.f33584f, c3273gq, (Integer) null);
                    InterfaceC3751tp interfaceC3751tp2 = c3125cp.f30683a.getLandingPageHandler().f30690d;
                    if (interfaceC3751tp2 != null) {
                        interfaceC3751tp2.mo22773b("customExpand", str, (String) mb2Var.f47226a);
                    }
                } catch (Exception e) {
                    e = e;
                    str2 = str;
                    c3125cp.f30683a.m21590a(str2, "Unexpected error", "customExpand");
                    c3125cp.f30683a.getLandingPageHandler().m21798a(EnumC3788up.f33583e, c3273gq, (Integer) 9);
                    AbstractC3827vr.m23283a((byte) 1, "InMobi", "Failed to custom expand ad; SDK encountered an unexpected error");
                    InterfaceC3047am interfaceC3047am3 = c3125cp.f30685c;
                    if (interfaceC3047am3 != null) {
                        ((C3084bm) interfaceC3047am3).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling customExpand() request; ", e.getMessage()));
                    }
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Exception e3) {
            e = e3;
            str2 = str;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m21773b(C3125cp c3125cp, String str) {
        C3946yz orientationProperties = c3125cp.f30683a.getOrientationProperties();
        str.getClass();
        orientationProperties.getClass();
        C3946yz c3946yz = new C3946yz();
        c3946yz.f34223d = str;
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("forceOrientation", orientationProperties.f34221b);
            strOptString.getClass();
            c3946yz.f34221b = strOptString;
            c3946yz.f34220a = jSONObject.optBoolean("allowOrientationChange", orientationProperties.f34220a);
            String strOptString2 = jSONObject.optString("direction", orientationProperties.f34222c);
            strOptString2.getClass();
            c3946yz.f34222c = strOptString2;
            if (!mb1.m29961e(c3946yz.f34221b, "portrait") && !mb1.m29961e(c3946yz.f34221b, "landscape")) {
                c3946yz.f34221b = IntegrityManager.INTEGRITY_TYPE_NONE;
            }
            if (!mb1.m29961e(c3946yz.f34222c, ViewHierarchyConstants.DIMENSION_LEFT_KEY) && !mb1.m29961e(c3946yz.f34222c, "right")) {
                c3946yz.f34222c = "right";
            }
        } catch (JSONException unused) {
            c3946yz = null;
        }
        if (c3946yz != null) {
            c3125cp.f30683a.getWebViewFactory().m23280a(new v11(c3125cp, 1, c3946yz));
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m21778c(C3125cp c3125cp, String str, String str2) {
        C3273gq c3273gq;
        try {
            C3310hq c3310hq = c3125cp.f30683a.getLandingPageHandler().f30692f;
            if (c3310hq != null) {
                String strM23441a = AbstractC3899xp.m23441a(str2);
                C3126cq landingPageHandler = c3125cp.f30683a.getLandingPageHandler();
                int i = landingPageHandler.f30695i + 1;
                landingPageHandler.f30695i = i;
                c3273gq = new C3273gq(c3310hq, strM23441a, i, SystemClock.elapsedRealtime());
            } else {
                c3273gq = null;
            }
            if (c3273gq != null) {
                c3273gq.f31349f = "IN_NATIVE";
            }
            c3125cp.f30683a.getLandingPageHandler().m21804d("openEmbedded", str, str2, c3273gq);
        } catch (Exception e) {
            c3125cp.f30683a.m21590a(str, "Unexpected error", "openEmbedded");
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Failed to open URL; SDK encountered unexpected error");
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling openEmbedded() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m21779d(C3125cp c3125cp, String str, String str2) {
        C3126cq.m21785a(c3125cp.f30683a.getLandingPageHandler(), "openWithoutTracker", str, str2, (C3273gq) null, 8);
    }

    /* JADX INFO: renamed from: e */
    public static final void m21780e(C3125cp c3125cp, String str, String str2) {
        try {
            b70 b70Var = c3125cp.f30683a;
            int length = str2.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = mb1.m29970n(str2.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            b70Var.m21607b(str, str2.subSequence(i, length + 1).toString());
        } catch (Exception e) {
            c3125cp.f30683a.m21590a(str, "Unexpected error", "playVideo");
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Error playing video; SDK encountered an unexpected error");
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling playVideo() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m21781f(C3125cp c3125cp, String str, String str2) {
        try {
            c3125cp.f30683a.getSiblingWebviewManager().m21967b(c3125cp.f30683a.getRoute().f30619b, str, str2);
        } catch (Exception e) {
            c3125cp.f30683a.m21611b(s70.m22988a(str, 310), "sendMessage");
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling sendMessage() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void onAudioStateChanged(String str, int i) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, fe1.m26149k(i, "onAudioStateChanged is called: "));
        }
        EnumC3399k6.f31829b.getClass();
        EnumC3399k6 enumC3399k6 = (EnumC3399k6) EnumC3399k6.f31830c.get(i);
        if (enumC3399k6 == null) {
            enumC3399k6 = EnumC3399k6.f31831d;
        }
        if (enumC3399k6 != EnumC3399k6.f31831d) {
            this.f30683a.getListener().mo21705a(enumC3399k6);
        }
    }

    @JavascriptInterface
    public final void onOrientationChange(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, ">>> onOrientationChange() >>> This API is deprecated!");
        }
    }

    @JavascriptInterface
    public final void onUserAudioMuteInteraction(String str, boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "onAudioMuteInteraction is called: " + z);
        }
        this.f30683a.getListener().mo21706a(z);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    @JavascriptInterface
    public final void onUserInteraction(String str, String str2) {
        InterfaceC3047am interfaceC3047am;
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a(AbstractC3161dp.f30860a, "onUserInteraction called");
        }
        if (!this.f30683a.mo21598a()) {
            this.f30683a.mo21588a("onUserInteraction");
            return;
        }
        InterfaceC3047am interfaceC3047am3 = this.f30685c;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("onUserInteraction called. Params:", str2));
        }
        if (str2 == null) {
            try {
                this.f30683a.m21594a(new HashMap());
                return;
            } catch (Exception e) {
                this.f30683a.m21590a(str, "Unexpected error", "onUserInteraction");
                InterfaceC3047am interfaceC3047am4 = this.f30685c;
                if (interfaceC3047am4 != null) {
                    ((C3084bm) interfaceC3047am4).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e.getMessage()));
                    return;
                }
                return;
            }
        }
        try {
            JSONObject jSONObject = new JSONObject(str2);
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            itKeys.getClass();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                next.getClass();
                String str3 = next;
                map.put(str3, jSONObject.get(str3));
            }
            try {
                try {
                    this.f30683a.m21594a(map);
                } catch (Exception e2) {
                    this.f30683a.m21590a(str, "Unexpected error", "onUserInteraction");
                    interfaceC3047am = this.f30685c;
                    if (interfaceC3047am != null) {
                        ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e2.getMessage()));
                    }
                }
            } catch (Exception e3) {
                this.f30683a.m21590a(str, "Unexpected error", "onUserInteraction");
                InterfaceC3047am interfaceC3047am5 = this.f30685c;
                if (interfaceC3047am5 != null) {
                    ((C3084bm) interfaceC3047am5).m21683b(AbstractC3161dp.f30860a, "SDK encountered unexpected error in handling onUserInteraction() signal from creative; " + e3.getMessage());
                    return;
                }
                return;
                this.f30683a.m21590a(str, "Unexpected error", "onUserInteraction");
                interfaceC3047am = this.f30685c;
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling onUserInteraction() signal from creative; ", e2.getMessage()));
                }
            }
        } catch (JSONException unused) {
            this.f30683a.m21594a(new HashMap());
        }
    }

    @JavascriptInterface
    public final void open(String str, String str2) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "open called");
        }
        b70 b70Var = this.f30683a;
        if (!this.f30683a.mo21598a()) {
            b70Var.mo21588a("open");
            return;
        }
        if (!b70Var.f30403R0) {
            b70Var.m21651u();
            wd0.m23354a(new bl3(this, str, str2, 5));
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "open called on unloaded ad");
        }
    }

    @JavascriptInterface
    public final void openEmbedded(String str, String str2) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "openEmbedded called");
        }
        b70 b70Var = this.f30683a;
        if (!this.f30683a.mo21598a()) {
            b70Var.mo21588a("openEmbedded");
            return;
        }
        if (!b70Var.f30403R0) {
            b70Var.m21651u();
            wd0.m23354a(new bl3(this, str, str2, 1));
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "openEmbedded called on unloaded ad");
        }
    }

    @JavascriptInterface
    public final void openExternal(String str, String str2, String str3) {
        C3273gq c3273gq;
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "open External");
        }
        b70 b70Var = this.f30683a;
        if (b70Var.f30403R0) {
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "open called on unloaded ad");
                return;
            }
            return;
        }
        b70 b70Var2 = this.f30683a;
        if (!b70Var.mo21598a()) {
            b70Var2.mo21588a("openExternal");
            return;
        }
        b70Var2.m21651u();
        InterfaceC3047am interfaceC3047am3 = this.f30685c;
        if (interfaceC3047am3 != null) {
            StringBuilder sbM30053t = p000.ml0.m30053t("openExternal called with url: ", str2, " , schema: ", AbstractC3899xp.m23441a(str2), ", fallback - ");
            sbM30053t.append(str3);
            ((C3084bm) interfaceC3047am3).m21679a(AbstractC3161dp.f30860a, sbM30053t.toString());
        }
        C3310hq c3310hq = this.f30683a.getLandingPageHandler().f30692f;
        if (c3310hq != null) {
            String strM23441a = AbstractC3899xp.m23441a(str2);
            C3126cq landingPageHandler = this.f30683a.getLandingPageHandler();
            int i = landingPageHandler.f30695i + 1;
            landingPageHandler.f30695i = i;
            c3273gq = new C3273gq(c3310hq, strM23441a, i, SystemClock.elapsedRealtime());
        } else {
            c3273gq = null;
        }
        if (c3273gq != null) {
            c3273gq.f31349f = "EX_NATIVE";
        }
        this.f30683a.getLandingPageHandler().m21798a(EnumC3788up.f33582d, c3273gq, (Integer) null);
        C3126cq landingPageHandler2 = this.f30683a.getLandingPageHandler();
        landingPageHandler2.getClass();
        landingPageHandler2.m21806f(str, str2, str3, c3273gq);
    }

    @JavascriptInterface
    public final void openInlineInstaller(String str, String str2, boolean z, String str3) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "openInlineInstaller called");
        }
        b70 b70Var = this.f30683a;
        if (b70Var.f30403R0) {
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "openInlineInstaller called on unloaded ad");
                return;
            }
            return;
        }
        if (!z && !b70Var.mo21598a()) {
            this.f30683a.mo21588a("openInlineInstaller");
        } else {
            this.f30683a.m21651u();
            wd0.m23354a(new p000.vc0(this, str, str3, str2, 19));
        }
    }

    @JavascriptInterface
    public final void openWithoutTracker(String str, String str2) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "openWithoutTracker called");
        }
        b70 b70Var = this.f30683a;
        if (!this.f30683a.mo21598a()) {
            b70Var.mo21588a("openWithoutTracker");
            return;
        }
        if (!b70Var.f30403R0) {
            wd0.m23354a(new bl3(this, str, str2, 4));
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "openWithoutTracker called on unloaded ad");
        }
    }

    @JavascriptInterface
    public final void ping(String str, String str2, boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "ping called");
        }
        if (str2 != null) {
            int length = str2.length() - 1;
            int i = 0;
            boolean z2 = false;
            while (i <= length) {
                boolean z3 = mb1.m29970n(str2.charAt(!z2 ? i : length), 32) <= 0;
                if (z2) {
                    if (!z3) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z3) {
                    i++;
                } else {
                    z2 = true;
                }
            }
            if (str2.subSequence(i, length + 1).toString().length() != 0 && URLUtil.isValidUrl(str2)) {
                InterfaceC3047am interfaceC3047am2 = this.f30685c;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33254m("JavaScript called ping() URL: >>> ", str2, " <<<"));
                }
                try {
                    C3698s9 c3698s9 = C3698s9.f33141a;
                    C3698s9.m23001a(str2, z, this.f30685c);
                    return;
                } catch (Exception e) {
                    this.f30683a.m21590a(str, "Unexpected error", "ping");
                    AbstractC3827vr.m23283a((byte) 1, "InMobi", "Failed to fire ping; SDK encountered unexpected error");
                    InterfaceC3047am interfaceC3047am3 = this.f30685c;
                    if (interfaceC3047am3 != null) {
                        ((C3084bm) interfaceC3047am3).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling ping() request from creative; ", e.getMessage()));
                        return;
                    }
                    return;
                }
            }
        }
        this.f30683a.m21590a(str, "Invalid URL:" + str2, "ping");
    }

    @JavascriptInterface
    public final void pingInWebView(String str, String str2, boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "openInWebView called");
        }
        if (str2 != null) {
            int length = str2.length() - 1;
            int i = 0;
            boolean z2 = false;
            while (i <= length) {
                boolean z3 = mb1.m29970n(str2.charAt(!z2 ? i : length), 32) <= 0;
                if (z2) {
                    if (!z3) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z3) {
                    i++;
                } else {
                    z2 = true;
                }
            }
            if (str2.subSequence(i, length + 1).toString().length() != 0 && URLUtil.isValidUrl(str2)) {
                InterfaceC3047am interfaceC3047am2 = this.f30685c;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33254m("JavaScript called pingInWebView() URL: >>> ", str2, " <<<"));
                }
                try {
                    C3698s9 c3698s9 = C3698s9.f33141a;
                    k20.m22323a(h20.REGULAR, new C3439l9(str2, z, this.f30685c, null));
                    return;
                } catch (Exception e) {
                    this.f30683a.m21590a(str, "Unexpected error", "pingInWebView");
                    AbstractC3827vr.m23283a((byte) 1, "InMobi", "Failed to fire ping; SDK encountered unexpected error");
                    InterfaceC3047am interfaceC3047am3 = this.f30685c;
                    if (interfaceC3047am3 != null) {
                        ((C3084bm) interfaceC3047am3).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling pingInWebView() request from creative; ", e.getMessage()));
                        return;
                    }
                    return;
                }
            }
        }
        this.f30683a.m21590a(str, "Invalid URL:" + str2, "pingInWebView");
    }

    @JavascriptInterface
    public final void pingV2(String str, String str2) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33254m("pingV2 called with JSON: >>> ", str2, " <<<"));
        }
        try {
            this.f30683a.m21631g(str2);
        } catch (Exception e) {
            this.f30683a.m21590a(str, "Unexpected error", "ping");
            this.f30683a.m21587a(e);
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Failed to fire ping; SDK encountered unexpected error");
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling ping() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void playVideo(String str, String str2) {
        if (str2 != null) {
            int length = str2.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = mb1.m29970n(str2.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            if (str2.subSequence(i, length + 1).toString().length() != 0 && ts2.m32407l0(str2, "http", false) && (ts2.m32401f0(str2, "mp4", false) || ts2.m32401f0(str2, "avi", false) || ts2.m32401f0(str2, "m4v", false))) {
                InterfaceC3047am interfaceC3047am = this.f30685c;
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33254m("JavaScript called: playVideo (", str2, ")"));
                }
                new Handler(this.f30683a.getContainerContext().getMainLooper()).post(new bl3(this, str, str2, 2));
                return;
            }
        }
        this.f30683a.m21590a(str, "Null or empty or invalid media playback URL supplied", "playVideo");
    }

    @JavascriptInterface
    public final void registerBackButtonPressedEventListener(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "registerBackButtonPressedEventListener called");
        }
        try {
            this.f30683a.m21641l(str);
        } catch (Exception e) {
            this.f30683a.m21590a(str, "Unexpected error", "registerBackButtonPressedEventListener");
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling registerBackButtonPressedEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void registerDeviceMuteEventListener(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "registerDeviceMuteEventListener called");
        }
        b70 b70Var = this.f30683a;
        if (str != null) {
            try {
                C3385jt mediaProcessor = b70Var.getMediaProcessor();
                if (mediaProcessor == null || mediaProcessor.f31763d != null) {
                    return;
                }
                C3495ms c3495ms = new C3495ms(new C3202et(mediaProcessor, str));
                mediaProcessor.f31763d = c3495ms;
                c3495ms.mo21917b();
            } catch (Exception e) {
                this.f30683a.m21590a(str, "Unexpected error", "registerDeviceMuteEventListener");
                InterfaceC3047am interfaceC3047am2 = this.f30685c;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling registerDeviceMuteEventListener() request from creative; ", e.getMessage()));
                }
            }
        }
    }

    @JavascriptInterface
    public final void registerDeviceVolumeChangeEventListener(String str) {
        Context context;
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "registerDeviceVolumeChangeEventListener called");
        }
        b70 b70Var = this.f30683a;
        if (str != null) {
            try {
                C3385jt mediaProcessor = b70Var.getMediaProcessor();
                if (mediaProcessor == null || (context = k80.f31840b) == null || mediaProcessor.f31764e != null) {
                    return;
                }
                C3495ms c3495ms = new C3495ms(new C3276gt(mediaProcessor, str, context, new Handler(Looper.getMainLooper())));
                mediaProcessor.f31764e = c3495ms;
                c3495ms.mo21917b();
            } catch (Exception e) {
                this.f30683a.m21590a(str, "Unexpected error", "registerDeviceVolumeChangeEventListener");
                InterfaceC3047am interfaceC3047am2 = this.f30685c;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling registerDeviceVolumeChangeEventListener() request from creative; ", e.getMessage()));
                }
            }
        }
    }

    @JavascriptInterface
    public final void registerHeadphonePluggedEventListener(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "registerHeadphonePluggedEventListener called");
        }
        b70 b70Var = this.f30683a;
        if (str != null) {
            try {
                C3385jt mediaProcessor = b70Var.getMediaProcessor();
                if (mediaProcessor == null || mediaProcessor.f31765f != null) {
                    return;
                }
                C3495ms c3495ms = new C3495ms(new C3165dt(mediaProcessor, str));
                mediaProcessor.f31765f = c3495ms;
                c3495ms.mo21917b();
            } catch (Exception e) {
                this.f30683a.m21590a(str, "Unexpected error", "registerHeadphonePluggedEventListener");
                InterfaceC3047am interfaceC3047am2 = this.f30685c;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling registerHeadphonePluggedEventListener() request from creative; ", e.getMessage()));
                }
            }
        }
    }

    @JavascriptInterface
    public final void saveBlob(String str, String str2) {
        InterfaceC3881x7 interfaceC3881x7;
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "saveBlob is called");
        }
        b70 b70Var = this.f30683a;
        InterfaceC3047am interfaceC3047am2 = b70Var.f30440i;
        if (interfaceC3047am2 != null) {
            String str3 = b70.f30366k1;
            str3.getClass();
            ((C3084bm) interfaceC3047am2).m21679a(str3, "saveBlob");
        }
        if (str2 == null || (interfaceC3881x7 = b70Var.f30447l0) == null) {
            return;
        }
        ((AbstractC3655r3) interfaceC3881x7).m22897a(str2, b70Var.getImpressionId());
    }

    @JavascriptInterface
    public final void sendMessage(String str, String str2, String str3) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("sendMessage called with message: ", str3));
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a != null && b70VarM21783a.f30403R0) {
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "sendMessage called on unloaded ad");
            }
            b70 b70Var = this.f30683a;
            if (str2 == null) {
                str2 = "";
            }
            kf1 kf1Var = s70.f33137a;
            b70Var.m21611b(d90.m21892a("id", str2, "errorCode", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED), "sendMessage");
            return;
        }
        if (str2 == null || ls2.m29811t0(str2)) {
            b70 b70Var2 = this.f30683a;
            if (str2 == null) {
                str2 = "";
            }
            kf1 kf1Var2 = s70.f33137a;
            b70Var2.m21611b(d90.m21892a("id", str2, "errorCode", POBVastError.WRAPPER_THRESHOLD), "sendMessage");
            return;
        }
        if (str3 == null || ls2.m29811t0(str3)) {
            kf1 kf1Var3 = s70.f33137a;
            this.f30683a.m21611b(d90.m21892a("id", str2, "errorCode", POBVastError.WRAPPER_TIMEOUT), "sendMessage");
        } else {
            ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
            bl3 bl3Var = new bl3(this, str2, str3, 3);
            executorC3312hs.getClass();
            executorC3312hs.f31482a.post(bl3Var);
        }
    }

    @JavascriptInterface
    public final void setAdContext(String str, String str2) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "setAdContext is called ".concat(str2));
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a != null) {
            InterfaceC3100c2 adPodHandler = b70VarM21783a.getAdPodHandler();
            if (adPodHandler != null) {
                ((AbstractC3655r3) adPodHandler).m22923d(str2);
                return;
            }
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "Found a null instance of ad render view!");
        }
    }

    @JavascriptInterface
    public final void setOrientationProperties(String str, String str2) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "setOrientationProperties called: ".concat(str2));
        }
        ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
        el3 el3Var = new el3(this, str2, 1);
        executorC3312hs.getClass();
        executorC3312hs.f31482a.post(el3Var);
    }

    @JavascriptInterface
    public final void showAd(String str, int i) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, fe1.m26149k(i, "showAd is called with index "));
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a != null) {
            b70VarM21783a.m21613c(i);
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "Found a null instance of ad render view!");
        }
    }

    @JavascriptInterface
    public final void showAlert(String str, String str2) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "showAlert: ".concat(str2));
        }
    }

    @JavascriptInterface
    public final void showWebView(String str, String str2) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "showEndCard called");
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a != null && b70VarM21783a.f30403R0) {
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "showWebView called on unloaded ad");
            }
            b70 b70Var = this.f30683a;
            if (str2 == null) {
                str2 = "";
            }
            kf1 kf1Var = s70.f33137a;
            b70Var.m21611b(d90.m21892a("id", str2, "errorCode", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED), "showWebView");
            return;
        }
        if (str2 != null && str2.length() != 0) {
            ExecutorC3312hs executorC3312hs = (ExecutorC3312hs) AbstractC3593pf.f32615e.getValue();
            el3 el3Var = new el3(this, str2, 0);
            executorC3312hs.getClass();
            executorC3312hs.f31482a.post(el3Var);
            return;
        }
        b70 b70Var2 = this.f30683a;
        if (str2 == null) {
            str2 = "";
        }
        kf1 kf1Var2 = s70.f33137a;
        b70Var2.m21611b(d90.m21892a("id", str2, "errorCode", POBVastError.WRAPPER_THRESHOLD), "showWebView");
    }

    @JavascriptInterface
    public final void storePicture(String str, String str2) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "storePicture is deprecated and no-op. ");
        }
    }

    @JavascriptInterface
    public final void submitAdReport(String str, String str2, String str3, String str4) {
        str2.getClass();
        str3.getClass();
        str4.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "submitAdReport called");
        }
        this.f30683a.m21591a(str2, str4, str3.equals("1"));
    }

    @JavascriptInterface
    public final String supports(String str, String str2) {
        str2.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "Checking support for: ".concat(str2));
        }
        String strValueOf = String.valueOf(this.f30683a.m21644n(str2));
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21684c(AbstractC3161dp.f30860a, p000.ml0.m30045l("Message:", str2, " support: ", strValueOf));
        }
        return strValueOf;
    }

    @JavascriptInterface
    public final long timeSinceShow(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "timeSinceShow is called");
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a != null) {
            return b70VarM21783a.m21569W();
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 == null) {
            return 0L;
        }
        ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "Found a null instance of ad render view!");
        return 0L;
    }

    @JavascriptInterface
    public final void unload(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "unload called");
        }
        b70 b70VarM21783a = m21783a();
        if (b70VarM21783a == null) {
            b70VarM21783a = this.f30683a;
        }
        try {
            b70VarM21783a.m21553G();
        } catch (Exception e) {
            b70VarM21783a.m21590a(str, "Unexpected error", "unload");
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Failed to unload ad; SDK encountered an unexpected error");
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered an expected error in handling the unload() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void unregisterBackButtonPressedEventListener(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "unregisterBackButtonPressedEventListener called");
        }
        try {
            this.f30683a.m21571Y();
        } catch (Exception e) {
            this.f30683a.m21590a(str, "Unexpected error", "unregisterBackButtonPressedEventListener");
            InterfaceC3047am interfaceC3047am2 = this.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling unregisterBackButtonPressedEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void unregisterDeviceMuteEventListener(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "unregisterDeviceMuteEventListener called");
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a(AbstractC3161dp.f30860a, "Unregister device mute event listener ...");
        }
        try {
            C3385jt mediaProcessor = this.f30683a.getMediaProcessor();
            if (mediaProcessor != null) {
                C3495ms c3495ms = mediaProcessor.f31763d;
                if (c3495ms != null) {
                    c3495ms.mo21916a();
                }
                mediaProcessor.f31763d = null;
            }
        } catch (Exception e) {
            this.f30683a.m21590a(str, "Unexpected error", "unRegisterDeviceMuteEventListener");
            InterfaceC3047am interfaceC3047am3 = this.f30685c;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling unregisterDeviceMuteEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void unregisterDeviceVolumeChangeEventListener(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "unregisterDeviceVolumeChangeEventListener called");
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a(AbstractC3161dp.f30860a, "Unregister device volume change listener ...");
        }
        try {
            C3385jt mediaProcessor = this.f30683a.getMediaProcessor();
            if (mediaProcessor != null) {
                C3495ms c3495ms = mediaProcessor.f31764e;
                if (c3495ms != null) {
                    c3495ms.mo21916a();
                }
                mediaProcessor.f31764e = null;
            }
        } catch (Exception e) {
            this.f30683a.m21590a(str, "Unexpected error", "unregisterDeviceVolumeChangeEventListener");
            InterfaceC3047am interfaceC3047am3 = this.f30685c;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling unregisterDeviceVolumeChangeEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void unregisterHeadphonePluggedEventListener(String str) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "unregisterHeadphonePluggedEventListener called");
        }
        InterfaceC3047am interfaceC3047am2 = this.f30685c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a(AbstractC3161dp.f30860a, "Unregister headphone plugged event listener ...");
        }
        try {
            C3385jt mediaProcessor = this.f30683a.getMediaProcessor();
            if (mediaProcessor != null) {
                C3495ms c3495ms = mediaProcessor.f31765f;
                if (c3495ms != null) {
                    c3495ms.mo21916a();
                }
                mediaProcessor.f31765f = null;
            }
        } catch (Exception e) {
            this.f30683a.m21590a(str, "Unexpected error", "unregisterHeadphonePluggedEventListener");
            InterfaceC3047am interfaceC3047am3 = this.f30685c;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling unregisterHeadphonePluggedEventListener() request from creative; ", e.getMessage()));
            }
        }
    }

    @JavascriptInterface
    public final void updateVideoPosition(String str, String str2) throws JSONException {
        Object objM25811r = i63.f41533a;
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("updateVideoPosition is called with position - ", str2));
        }
        EnumC3192ej[] enumC3192ejArr = EnumC3192ej.f30987a;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorMsg", "Invalid position");
        jSONObject.put("command", "updateVideoPlayerPosition");
        jSONObject.put(NativeProtocol.WEB_DIALOG_PARAMS, POBCommonConstants.NULL_VALUE);
        if (str2 != null) {
            try {
                VideoViewPosition videoViewPosition = (VideoViewPosition) VideoViewPosition.class.cast(AbstractC3750to.m23103a(new JSONObject(str2), VideoViewPosition.class, null, null));
                if (videoViewPosition != null) {
                    objM25811r = eh3.m25811r(AbstractC3526nm.f32371g, null, new C3087bp(this, videoViewPosition, str2, null), 3);
                } else {
                    EnumC3708sj enumC3708sj = EnumC3708sj.VIDEO_READY;
                    this.f30683a.m21595a(jSONObject, "VideoCommandError");
                }
            } catch (JSONException e) {
                EnumC3708sj enumC3708sj2 = EnumC3708sj.VIDEO_READY;
                this.f30683a.m21595a(jSONObject, "VideoCommandError");
                InterfaceC3047am interfaceC3047am2 = this.f30685c;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21680a(AbstractC3161dp.f30860a, "Error while creating position Json.", e);
                } else {
                    objM25811r = null;
                }
            }
            if (objM25811r != null) {
                return;
            }
        }
        EnumC3708sj enumC3708sj3 = EnumC3708sj.VIDEO_READY;
        this.f30683a.m21595a(jSONObject, "VideoCommandError");
    }

    @JavascriptInterface
    public final void useCustomClose(String str, boolean z) {
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "useCustomClose called:" + z);
        }
        new Handler(this.f30683a.getContainerContext().getMainLooper()).post(new dl3(this, z, str, 0));
    }

    @JavascriptInterface
    public final void zoom(String str, int i) {
        str.getClass();
        InterfaceC3047am interfaceC3047am = this.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "zoom is called " + str + " " + i);
        }
        wd0.m23354a(new RunnableC5378qg(i, 10, this));
    }

    @JavascriptInterface
    public final void fireAdFailed(String str) {
        fireAdFailed(str, "");
    }

    /* JADX INFO: renamed from: c */
    public static final void m21776c(C3125cp c3125cp) {
        try {
            c3125cp.f30683a.m21557K();
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in getting/setting default position; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m21777c(C3125cp c3125cp, String str) {
        try {
            c3125cp.f30683a.getSiblingWebviewManager().m21966b(c3125cp.f30683a.getRoute().f30619b, str);
        } catch (Exception e) {
            c3125cp.f30683a.m21611b(s70.m22988a(str, 309), "showWebView");
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling showEndCard() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m21771b(String str) {
        return AbstractC5618wx.m33253l("TEMPLATE_", str);
    }

    /* JADX INFO: renamed from: b */
    public static final void m21772b(C3125cp c3125cp) {
        try {
            c3125cp.f30683a.m21556J();
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in getting/setting current position; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m21774b(C3125cp c3125cp, String str, String str2) {
        C3126cq.m21785a(c3125cp.f30683a.getLandingPageHandler(), "open", str, str2, (C3273gq) null, 24);
    }

    /* JADX INFO: renamed from: b */
    public static final void m21775b(C3125cp c3125cp, boolean z, String str) {
        try {
            c3125cp.f30683a.m21630f(z);
        } catch (Exception e) {
            c3125cp.f30683a.m21590a(str, "Unexpected error", "useCustomClose");
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered internal error in handling useCustomClose() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final b70 m21783a() {
        boolean zM29961e = mb1.m29961e(this.f30683a.getRoute().f30619b, "default");
        b70 b70Var = this.f30683a;
        if (zM29961e) {
            return b70Var;
        }
        vm0 webViewFactory = b70Var.getWebViewFactory();
        webViewFactory.getClass();
        return (b70) webViewFactory.f33753b.get("default");
    }

    /* JADX INFO: renamed from: a */
    public static final void m21769a(C3125cp c3125cp, String str, String str2, String str3) {
        C3273gq c3273gq;
        C3310hq c3310hq = c3125cp.f30683a.getLandingPageHandler().f30692f;
        if (c3310hq != null) {
            String strM23441a = AbstractC3899xp.m23441a(str2);
            C3126cq landingPageHandler = c3125cp.f30683a.getLandingPageHandler();
            int i = landingPageHandler.f30695i + 1;
            landingPageHandler.f30695i = i;
            c3273gq = new C3273gq(c3310hq, strM23441a, i, SystemClock.elapsedRealtime());
        } else {
            c3273gq = null;
        }
        c3125cp.f30683a.getLandingPageHandler().m21798a(EnumC3788up.f33582d, c3273gq, (Integer) null);
        c3125cp.f30683a.getLandingPageHandler().m21796a("openInlineInstaller", str, str2, str3, c3273gq);
    }

    /* JADX INFO: renamed from: a */
    public static final void m21768a(C3125cp c3125cp, String str, String str2, float f, boolean z) {
        C3273gq c3273gq;
        C3310hq c3310hq = c3125cp.f30683a.getLandingPageHandler().f30692f;
        if (c3310hq != null) {
            String strM23441a = AbstractC3899xp.m23441a(str2);
            C3126cq landingPageHandler = c3125cp.f30683a.getLandingPageHandler();
            int i = landingPageHandler.f30695i + 1;
            landingPageHandler.f30695i = i;
            c3273gq = new C3273gq(c3310hq, strM23441a, i, SystemClock.elapsedRealtime());
        } else {
            c3273gq = null;
        }
        C3273gq c3273gq2 = c3273gq;
        if (c3273gq2 != null) {
            c3273gq2.f31349f = "IN_NATIVE";
        }
        c3125cp.f30683a.getLandingPageHandler().m21798a(EnumC3788up.f33582d, c3273gq2, (Integer) 8010);
        int iM21790a = c3125cp.f30683a.getLandingPageHandler().m21790a("customExpandInNative", str, str2, c3273gq2, new C3329i8(f, z));
        InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, fe1.m26149k(iM21790a, "customExpandInNativeRequest: "));
        }
        if (iM21790a == 3) {
            EnumC3629qe enumC3629qe = EnumC3629qe.URL;
            c3125cp.m21784a(str, str2, 0, f, !z, c3273gq2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21784a(final String str, String str2, final int i, final float f, final boolean z, final C3273gq c3273gq) {
        final mb2 mb2Var = new mb2();
        mb2Var.f47226a = str2;
        if (c3273gq != null) {
            c3273gq.f31349f = "IN_CUSTOM";
        }
        new Handler(this.f30683a.getContainerContext().getMainLooper()).post(new Runnable() { // from class: cl3
            @Override // java.lang.Runnable
            public final void run() {
                C3125cp.m21765a(C3125cp.this, c3273gq, mb2Var, i, str, f, z);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final ak0 m21782a(String str) {
        try {
            for (Object obj : ak0.f30261c) {
                if (mb1.m29961e(((ak0) obj).f30262a, str)) {
                    return (ak0) obj;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        } catch (Exception unused) {
            InterfaceC3047am interfaceC3047am = this.f30685c;
            if (interfaceC3047am == null) {
                return null;
            }
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("No matching action found for - ", str));
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m21763a(C3125cp c3125cp) {
        if (c3125cp.f30683a.getEmbeddedBrowserJsCallbacks() == null) {
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, "Found a null instance of EmbeddedBrowserJSCallback instance to closeCustomExpand");
                return;
            }
            return;
        }
        InterfaceC3666re embeddedBrowserJsCallbacks = c3125cp.f30683a.getEmbeddedBrowserJsCallbacks();
        if (embeddedBrowserJsCallbacks != null) {
            C3894xk.m23428a(((C3820vk) embeddedBrowserJsCallbacks).f33743a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21760a(C3125cp c3125cp, C3946yz c3946yz, b70 b70Var) {
        b70Var.getClass();
        i63 i63Var = i63.f41533a;
        if (b70Var.f30403R0) {
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, "setOrientationProperties called on unloaded ad");
            }
            return i63Var;
        }
        b70Var.mo21586a(c3946yz);
        return i63Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m21762a(b70 b70Var, C3125cp c3125cp, String str) {
        try {
            b70Var.mo21646p();
        } catch (Exception e) {
            c3125cp.f30683a.m21590a(str, "Unexpected error", "close");
            AbstractC3827vr.m23283a((byte) 1, "InMobi", "Failed to close ad; SDK encountered an unexpected error");
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered an expected error in handling the close() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21759a(C3125cp c3125cp, InterfaceC3170dy interfaceC3170dy) {
        interfaceC3170dy.getClass();
        if (qg0.m22800a(interfaceC3170dy)) {
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "asyncPing Successful");
            }
        } else {
            InterfaceC3047am interfaceC3047am2 = c3125cp.f30685c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, "asyncPing Failed");
            }
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final void m21770a(C3125cp c3125cp, boolean z, String str) {
        try {
            c3125cp.f30683a.m21627e(z);
        } catch (Exception e) {
            c3125cp.f30683a.m21590a(str, "Unexpected error", "disableCloseRegion");
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling disableCloseRegion() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21761a(boolean z, b70 b70Var) {
        b70Var.getClass();
        b70Var.setDisableBackButton(z);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final void m21764a(C3125cp c3125cp, int i) {
        c3125cp.f30683a.setInitialScale(i);
    }

    /* JADX INFO: renamed from: a */
    public static final void m21767a(C3125cp c3125cp, String str, String str2) {
        try {
            c3125cp.f30683a.getSiblingWebviewManager().m21965a(c3125cp.f30683a.getRoute().f30619b, str, str2);
        } catch (Exception e) {
            c3125cp.f30683a.m21611b(s70.m22988a(str, StatusLine.HTTP_PERM_REDIRECT), "loadWebView");
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling loadWebView() request from creative; ", e.getMessage()));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m21766a(C3125cp c3125cp, String str) {
        try {
            c3125cp.f30683a.getSiblingWebviewManager().m21964a(c3125cp.f30683a.getRoute().f30619b, str);
        } catch (Exception e) {
            c3125cp.f30683a.m21611b(s70.m22988a(str, 311), "destroyWebView");
            InterfaceC3047am interfaceC3047am = c3125cp.f30685c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in handling destroyWebView() request from creative; ", e.getMessage()));
            }
        }
    }
}
