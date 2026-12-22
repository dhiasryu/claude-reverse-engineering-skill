package com.inmobi.media;

import android.R;
import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.webkit.JavascriptInterface;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.core.view.ViewCompat;
import com.facebook.appevents.AppEventsConstants;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.C6280cl.a;
import com.inmobi.media.C6280cl.b;
import com.inmobi.media.C6280cl.c;
import com.tapjoy.TJAdUnitConstants;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cg */
/* JADX INFO: loaded from: classes2.dex */
public class C6275cg {

    /* JADX INFO: renamed from: a */
    private static final String f25361a = "cg";

    /* JADX INFO: renamed from: b */
    private final GestureDetectorOnDoubleTapListenerC6463o f25362b;

    /* JADX INFO: renamed from: c */
    private final int f25363c;

    /* JADX INFO: renamed from: d */
    private C6282cn f25364d;

    public C6275cg(GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o, int i9) {
        this.f25362b = gestureDetectorOnDoubleTapListenerC6463o;
        this.f25363c = i9;
    }

    @JavascriptInterface
    public void asyncPing(String str, String str2) {
        if (!URLUtil.isValidUrl(str2)) {
            this.f25362b.m21102b(str, "Invalid url", "asyncPing");
            return;
        }
        try {
            final C6389gm c6389gm = new C6389gm(ShareTarget.METHOD_GET, str2);
            c6389gm.f26014w = false;
            c6389gm.f26008q = false;
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            new Thread(new Runnable() { // from class: com.inmobi.media.gg.1
                public AnonymousClass1() {
                }

                @Override // java.lang.Runnable
                @WorkerThread
                public final void run() throws Throwable {
                    try {
                        C6390gn c6390gnMo20531a = new C6387gk(C6383gg.this.f25974b).mo20531a();
                        if (c6390gnMo20531a.m20548a()) {
                            C6383gg.this.f25975c.mo20071a();
                        } else {
                            C6383gg.this.f25975c.mo20072a(c6390gnMo20531a);
                        }
                    } catch (Exception unused) {
                        String unused2 = C6383gg.f25973a;
                        new C6390gn().f26017a = new C6388gl(-1, "Network request failed with unknown error");
                        C6383gg.this.f25975c.mo20071a();
                    }
                }
            }).start();
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "asyncPing");
        }
    }

    @JavascriptInterface
    public void cancelSaveContent(String str, String str2) {
    }

    @JavascriptInterface
    public void close(final String str) {
        new Handler(this.f25362b.getContainerContext().getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.cg.2
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    C6275cg.this.f25362b.getReferenceContainer().mo20626b();
                } catch (Exception unused) {
                    C6275cg.this.f25362b.m21102b(str, "Unexpected error", "close");
                    C6409hf.m20671a((byte) 1, "InMobi", "Failed to close ad; SDK encountered an unexpected error");
                    String unused2 = C6275cg.f25361a;
                }
            }
        });
    }

    @JavascriptInterface
    public void closeAll(String str) {
        InterfaceC6430i interfaceC6430i = this.f25362b.f26393x;
        if (interfaceC6430i != null) {
            interfaceC6430i.mo19658b();
        }
    }

    @JavascriptInterface
    public void disableBackButton(String str, boolean z8) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        gestureDetectorOnDoubleTapListenerC6463o.setDisableBackButton(z8);
    }

    @JavascriptInterface
    public void disableCloseRegion(final String str, final boolean z8) {
        if (this.f25362b == null) {
            return;
        }
        new Handler(this.f25362b.getContainerContext().getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.cg.4
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    C6275cg.this.f25362b.m21103b(z8);
                } catch (Exception unused) {
                    C6275cg.this.f25362b.m21102b(str, "Unexpected error", "disableCloseRegion");
                    String unused2 = C6275cg.f25361a;
                }
            }
        });
    }

    @JavascriptInterface
    public void expand(final String str, final String str2) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o;
        if (this.f25363c == 1 || (gestureDetectorOnDoubleTapListenerC6463o = this.f25362b) == null) {
            return;
        }
        if (!gestureDetectorOnDoubleTapListenerC6463o.m21115k()) {
            this.f25362b.m21107d("expand");
            return;
        }
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o2 = this.f25362b;
        if (!gestureDetectorOnDoubleTapListenerC6463o2.f26383n) {
            gestureDetectorOnDoubleTapListenerC6463o2.m21102b(str, "Creative is not visible. Ignoring request.", "expand");
            return;
        }
        if (str2 != null && str2.length() != 0 && !str2.startsWith("http")) {
            this.f25362b.m21102b(str, "Invalid URL", "expand");
            return;
        }
        if (URLUtil.isValidUrl(str2)) {
            this.f25362b.m21116n();
        }
        new Handler(this.f25362b.getContainerContext().getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.cg.9
            @Override // java.lang.Runnable
            public final void run() {
                int iM19622a;
                try {
                    GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o3 = C6275cg.this.f25362b;
                    String str3 = str2;
                    if ("Default".equals(gestureDetectorOnDoubleTapListenerC6463o3.f26373d) || "Resized".equals(gestureDetectorOnDoubleTapListenerC6463o3.f26373d)) {
                        gestureDetectorOnDoubleTapListenerC6463o3.f26388s = true;
                        C6278cj c6278cj = gestureDetectorOnDoubleTapListenerC6463o3.f26375f;
                        if (c6278cj.f25422c == null) {
                            ViewGroup viewGroup = (ViewGroup) c6278cj.f25420a.getParent();
                            c6278cj.f25422c = viewGroup;
                            c6278cj.f25423d = viewGroup.indexOfChild(c6278cj.f25420a);
                        }
                        C6276ch expandProperties = c6278cj.f25420a.getExpandProperties();
                        boolean zIsValidUrl = URLUtil.isValidUrl(str3);
                        c6278cj.f25421b = zIsValidUrl;
                        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o4 = c6278cj.f25420a;
                        if (zIsValidUrl) {
                            try {
                                GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o5 = new GestureDetectorOnDoubleTapListenerC6463o(c6278cj.f25420a.getContainerContext(), (byte) 0, null, c6278cj.f25420a.getImpressionId());
                                gestureDetectorOnDoubleTapListenerC6463o5.m21096a(c6278cj.f25420a.getListener(), c6278cj.f25420a.getAdConfig(), false, false);
                                gestureDetectorOnDoubleTapListenerC6463o5.setOriginalRenderView(c6278cj.f25420a);
                                gestureDetectorOnDoubleTapListenerC6463o5.loadUrl(str3);
                                gestureDetectorOnDoubleTapListenerC6463o5.setPlacementId(c6278cj.f25420a.getPlacementId());
                                gestureDetectorOnDoubleTapListenerC6463o5.setAllowAutoRedirection(c6278cj.f25420a.getAllowAutoRedirection());
                                gestureDetectorOnDoubleTapListenerC6463o5.setCreativeId(c6278cj.f25420a.getCreativeId());
                                iM19622a = InMobiAdActivity.m19622a((InterfaceC6403h) gestureDetectorOnDoubleTapListenerC6463o5);
                                if (expandProperties != null) {
                                    gestureDetectorOnDoubleTapListenerC6463o5.setUseCustomClose(c6278cj.f25420a.f26381l);
                                }
                            } catch (Exception e9) {
                                C6371fv.m20487a().m20491a(new C6398gv(e9));
                                c6278cj.f25420a.getListener().mo21130g(c6278cj.f25420a);
                            }
                        } else {
                            gestureDetectorOnDoubleTapListenerC6463o4.setShouldFireRenderBeacon(false);
                            ViewGroup viewGroup2 = c6278cj.f25422c;
                            FrameLayout frameLayout = new FrameLayout(c6278cj.f25420a.getContainerContext());
                            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(c6278cj.f25420a.getWidth(), c6278cj.f25420a.getHeight());
                            frameLayout.setId(65535);
                            viewGroup2.addView(frameLayout, c6278cj.f25423d, layoutParams);
                            viewGroup2.removeView(c6278cj.f25420a);
                            iM19622a = InMobiAdActivity.m19622a((InterfaceC6403h) c6278cj.f25420a);
                        }
                        c6278cj.f25420a.getListener().mo21031d_();
                        Intent intent = new Intent(c6278cj.f25420a.getContainerContext(), (Class<?>) InMobiAdActivity.class);
                        intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE", 102);
                        intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX", iM19622a);
                        intent.putExtra("com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE", 200);
                        C6402gz.m20594a(c6278cj.f25420a.getContainerContext(), intent);
                        gestureDetectorOnDoubleTapListenerC6463o3.requestLayout();
                        gestureDetectorOnDoubleTapListenerC6463o3.invalidate();
                        gestureDetectorOnDoubleTapListenerC6463o3.f26382m = true;
                        gestureDetectorOnDoubleTapListenerC6463o3.setFocusable(true);
                        gestureDetectorOnDoubleTapListenerC6463o3.setFocusableInTouchMode(true);
                        gestureDetectorOnDoubleTapListenerC6463o3.requestFocus();
                    }
                } catch (Exception unused) {
                    C6275cg.this.f25362b.m21102b(str, "Unexpected error", "expand");
                    C6409hf.m20671a((byte) 1, "InMobi", "Failed to expand ad; SDK encountered an unexpected error");
                    String unused2 = C6275cg.f25361a;
                }
            }
        });
    }

    @JavascriptInterface
    public void fireAdFailed(String str) {
        try {
            this.f25362b.getListener().mo21126d(this.f25362b);
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "fireAdFailed");
        }
    }

    @JavascriptInterface
    public void fireAdReady(String str) {
        try {
            GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
            gestureDetectorOnDoubleTapListenerC6463o.f26394y = true;
            if (gestureDetectorOnDoubleTapListenerC6463o.getImpressionType() == 0) {
                gestureDetectorOnDoubleTapListenerC6463o.m21114j();
            }
            gestureDetectorOnDoubleTapListenerC6463o.getListener().mo21125c(gestureDetectorOnDoubleTapListenerC6463o);
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "fireAdReady");
        }
    }

    @JavascriptInterface
    public void fireComplete(String str) {
    }

    @JavascriptInterface
    public void fireSkip(String str) {
    }

    @Nullable
    @JavascriptInterface
    public String getAdContext(String str) {
        InterfaceC6430i adPodHandler = this.f25362b.getAdPodHandler();
        if (adPodHandler != null) {
            return adPodHandler.mo20803e();
        }
        return null;
    }

    @JavascriptInterface
    public void getBlob(String str, String str2) {
        InterfaceC6473y interfaceC6473y;
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null || (interfaceC6473y = gestureDetectorOnDoubleTapListenerC6463o.f26391v) == null) {
            return;
        }
        interfaceC6473y.mo21185a(str, str2, gestureDetectorOnDoubleTapListenerC6463o, gestureDetectorOnDoubleTapListenerC6463o.f26390u);
    }

    @JavascriptInterface
    public String getCurrentPosition(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o;
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o2 = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o2 == null) {
            return "";
        }
        synchronized (gestureDetectorOnDoubleTapListenerC6463o2.getCurrentPositionMonitor()) {
            this.f25362b.f26380k = true;
            new Handler(this.f25362b.getContainerContext().getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.cg.8
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        C6275cg.this.f25362b.m21112h();
                    } catch (Exception unused) {
                        String unused2 = C6275cg.f25361a;
                    }
                }
            });
            while (true) {
                gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
                if (gestureDetectorOnDoubleTapListenerC6463o.f26380k) {
                    try {
                        gestureDetectorOnDoubleTapListenerC6463o.getCurrentPositionMonitor().wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
        return gestureDetectorOnDoubleTapListenerC6463o.getCurrentPosition();
    }

    @JavascriptInterface
    public int getCurrentRenderingIndex(String str) {
        return this.f25362b.getCurrentRenderingPodAdIndex();
    }

    @JavascriptInterface
    public String getDefaultPosition(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o;
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o2 = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o2 == null) {
            return new JSONObject().toString();
        }
        synchronized (gestureDetectorOnDoubleTapListenerC6463o2.getDefaultPositionMonitor()) {
            this.f25362b.f26379j = true;
            new Handler(this.f25362b.getContainerContext().getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.cg.7
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        C6275cg.this.f25362b.m21111g();
                    } catch (Exception unused) {
                        String unused2 = C6275cg.f25361a;
                    }
                }
            });
            while (true) {
                gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
                if (gestureDetectorOnDoubleTapListenerC6463o.f26379j) {
                    try {
                        gestureDetectorOnDoubleTapListenerC6463o.getDefaultPositionMonitor().wait();
                    } catch (InterruptedException unused) {
                    }
                }
            }
        }
        return gestureDetectorOnDoubleTapListenerC6463o.getDefaultPosition();
    }

    @JavascriptInterface
    public int getDeviceVolume(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return -1;
        }
        try {
            C6280cl mediaProcessor = gestureDetectorOnDoubleTapListenerC6463o.getMediaProcessor();
            Context contextM20605c = C6402gz.m20605c();
            if (contextM20605c == null) {
                return -1;
            }
            if (mediaProcessor.f25432a.getRenderingConfig().enablePubMuteControl && C6402gz.m20612e()) {
                return 0;
            }
            AudioManager audioManager = (AudioManager) contextM20605c.getSystemService("audio");
            if (audioManager == null) {
                return -1;
            }
            return audioManager.getStreamVolume(3);
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "getDeviceVolume");
            return -1;
        }
    }

    @JavascriptInterface
    public String getExpandProperties(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        return gestureDetectorOnDoubleTapListenerC6463o == null ? "" : gestureDetectorOnDoubleTapListenerC6463o.getExpandProperties().f25402c;
    }

    @JavascriptInterface
    public String getMaxSize(String str) {
        int i9;
        int i10;
        JSONObject jSONObject = new JSONObject();
        try {
            Activity fullScreenActivity = this.f25362b.getFullScreenActivity();
            if (fullScreenActivity == null) {
                if (!(this.f25362b.getContainerContext() instanceof Activity)) {
                    return getScreenSize(str);
                }
                fullScreenActivity = (Activity) this.f25362b.getContainerContext();
            }
            FrameLayout frameLayout = (FrameLayout) fullScreenActivity.findViewById(R.id.content);
            int iM20735b = C6418ho.m20735b(frameLayout.getWidth());
            int iM20735b2 = C6418ho.m20735b(frameLayout.getHeight());
            if (this.f25362b.getFullScreenActivity() != null && (iM20735b == 0 || iM20735b2 == 0)) {
                a aVar = new a(frameLayout);
                frameLayout.getViewTreeObserver().addOnGlobalLayoutListener(aVar);
                synchronized (aVar.f25398d) {
                    try {
                        aVar.f25398d.wait();
                    } catch (InterruptedException unused) {
                    }
                    i9 = aVar.f25395a;
                    i10 = aVar.f25396b;
                }
                iM20735b2 = i10;
                iM20735b = i9;
            }
            try {
                jSONObject.put("width", iM20735b);
                jSONObject.put("height", iM20735b2);
            } catch (JSONException unused2) {
            }
        } catch (Exception unused3) {
            this.f25362b.m21102b(str, "Unexpected error", "getMaxSize");
        }
        return jSONObject.toString();
    }

    @JavascriptInterface
    public String getOrientation(String str) {
        byte bM20734b = C6418ho.m20734b();
        if (bM20734b == 1) {
            return AppEventsConstants.EVENT_PARAM_VALUE_NO;
        }
        if (bM20734b == 3) {
            return "90";
        }
        if (bM20734b == 2) {
            return "180";
        }
        return bM20734b == 4 ? "270" : "-1";
    }

    @JavascriptInterface
    public String getOrientationProperties(String str) {
        return this.f25364d.f25456d;
    }

    @JavascriptInterface
    public String getPlacementType(String str) {
        return 1 == this.f25363c ? "interstitial" : TJAdUnitConstants.String.INLINE;
    }

    @JavascriptInterface
    public String getPlatform(String str) {
        C6404ha.m20643d();
        return C6404ha.m20643d();
    }

    @JavascriptInterface
    public String getPlatformVersion(String str) {
        return Integer.toString(Build.VERSION.SDK_INT);
    }

    @NonNull
    @JavascriptInterface
    public String getRenderableAdIndexes(String str) {
        return this.f25362b.getRenderableAdIndexes().toString();
    }

    @JavascriptInterface
    public String getResizeProperties(String str) {
        C6283co resizeProperties;
        JSONObject jSONObjectM20795a;
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        return (gestureDetectorOnDoubleTapListenerC6463o == null || (resizeProperties = gestureDetectorOnDoubleTapListenerC6463o.getResizeProperties()) == null || (jSONObjectM20795a = new C6425hv().m20795a(resizeProperties)) == null) ? "" : jSONObjectM20795a.toString();
    }

    @JavascriptInterface
    public String getScreenSize(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("width", C6418ho.m20730a().f26116a);
            jSONObject.put("height", C6418ho.m20730a().f26117b);
        } catch (JSONException unused) {
        } catch (Exception unused2) {
            this.f25362b.m21102b(str, "Unexpected error", "getScreenSize");
        }
        return jSONObject.toString();
    }

    @JavascriptInterface
    public String getSdkVersion(String str) {
        C6404ha.m20639b();
        return C6404ha.m20639b();
    }

    @JavascriptInterface
    public long getShowTimeStamp(String str) {
        return this.f25362b.getShowTimeStamp();
    }

    @JavascriptInterface
    public String getState(String str) {
        return this.f25362b.getState().toLowerCase(Locale.ENGLISH);
    }

    @JavascriptInterface
    public String getVersion(String str) {
        C6404ha.m20642c();
        return C6404ha.m20642c();
    }

    @JavascriptInterface
    public void incentCompleted(String str, String str2) {
        if (str2 == null) {
            try {
                this.f25362b.getListener().mo21124b(new HashMap<>());
                return;
            } catch (Exception unused) {
                this.f25362b.m21102b(str, "Unexpected error", "incentCompleted");
                return;
            }
        }
        try {
            JSONObject jSONObject = new JSONObject(str2);
            HashMap<Object, Object> map = new HashMap<>();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.get(next));
            }
            try {
                try {
                    this.f25362b.getListener().mo21124b(map);
                } catch (Exception unused2) {
                    this.f25362b.m21102b(str, "Unexpected error", "incentCompleted");
                }
            } catch (Exception unused3) {
                this.f25362b.m21102b(str, "Unexpected error", "incentCompleted");
            }
        } catch (JSONException unused4) {
            this.f25362b.getListener().mo21124b(new HashMap<>());
        }
    }

    @JavascriptInterface
    public boolean isBackButtonDisabled(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return false;
        }
        return gestureDetectorOnDoubleTapListenerC6463o.f26385p;
    }

    @JavascriptInterface
    public String isDeviceMuted(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return "false";
        }
        boolean zM20094a = false;
        try {
            gestureDetectorOnDoubleTapListenerC6463o.getMediaProcessor();
            zM20094a = C6280cl.m20094a();
        } catch (Exception unused) {
        }
        return String.valueOf(zM20094a);
    }

    @JavascriptInterface
    public String isHeadphonePlugged(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return "false";
        }
        boolean zM20097d = false;
        try {
            gestureDetectorOnDoubleTapListenerC6463o.getMediaProcessor();
            zM20097d = C6280cl.m20097d();
        } catch (Exception unused) {
        }
        return String.valueOf(zM20097d);
    }

    @JavascriptInterface
    public boolean isViewable(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return false;
        }
        return gestureDetectorOnDoubleTapListenerC6463o.f26383n;
    }

    @JavascriptInterface
    public void loadAd(String str, int i9) {
        InterfaceC6430i interfaceC6430i;
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (!gestureDetectorOnDoubleTapListenerC6463o.f26383n || (interfaceC6430i = gestureDetectorOnDoubleTapListenerC6463o.f26393x) == null) {
            gestureDetectorOnDoubleTapListenerC6463o.m21100a(false);
        } else {
            interfaceC6430i.mo19651a(i9, gestureDetectorOnDoubleTapListenerC6463o);
        }
    }

    @JavascriptInterface
    public void log(String str, String str2) {
    }

    @JavascriptInterface
    public void onOrientationChange(String str) {
    }

    @JavascriptInterface
    public void onUserInteraction(String str, String str2) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o != null && !gestureDetectorOnDoubleTapListenerC6463o.m21115k()) {
            this.f25362b.m21107d("onUserInteraction");
            return;
        }
        if (str2 == null) {
            try {
                this.f25362b.getListener().mo21028a(new HashMap<>());
                return;
            } catch (Exception unused) {
                this.f25362b.m21102b(str, "Unexpected error", "onUserInteraction");
                return;
            }
        }
        try {
            JSONObject jSONObject = new JSONObject(str2);
            HashMap<Object, Object> map = new HashMap<>();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.get(next));
            }
            try {
                try {
                    this.f25362b.getListener().mo21028a(map);
                } catch (Exception unused2) {
                    this.f25362b.m21102b(str, "Unexpected error", "onUserInteraction");
                }
            } catch (Exception unused3) {
                this.f25362b.m21102b(str, "Unexpected error", "onUserInteraction");
            }
        } catch (JSONException unused4) {
            this.f25362b.getListener().mo21028a(new HashMap<>());
        }
    }

    @JavascriptInterface
    public void open(final String str, final String str2) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        if (!gestureDetectorOnDoubleTapListenerC6463o.m21115k()) {
            this.f25362b.m21107d("open");
        } else {
            this.f25362b.m21116n();
            C6451iu.m20922a().m20923a(new Runnable() { // from class: com.inmobi.media.cg.1
                @Override // java.lang.Runnable
                public final void run() {
                    C6275cg.this.f25362b.getLandingPageHandler().m20964a("open", str, str2);
                }
            });
        }
    }

    @JavascriptInterface
    public void openEmbedded(final String str, final String str2) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        if (!gestureDetectorOnDoubleTapListenerC6463o.m21115k()) {
            this.f25362b.m21107d("openEmbedded");
        } else {
            this.f25362b.m21116n();
            new Handler(this.f25362b.getContainerContext().getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.cg.6
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        C6275cg.this.f25362b.getLandingPageHandler().m20966b("openEmbedded", str, str2);
                    } catch (Exception unused) {
                        C6275cg.this.f25362b.m21102b(str, "Unexpected error", "openEmbedded");
                        C6409hf.m20671a((byte) 1, "InMobi", "Failed to open URL; SDK encountered unexpected error");
                        String unused2 = C6275cg.f25361a;
                    }
                }
            });
        }
    }

    @JavascriptInterface
    public void openExternal(String str, String str2, @Nullable String str3) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        if (!gestureDetectorOnDoubleTapListenerC6463o.m21115k()) {
            this.f25362b.m21107d("openExternal");
            return;
        }
        this.f25362b.m21116n();
        C6459k landingPageHandler = this.f25362b.getLandingPageHandler();
        if (str2 != null) {
            landingPageHandler.m20965a("openExternal", str, str2, str3);
        } else if (str3 != null) {
            landingPageHandler.m20965a("openExternal", str, str3, null);
        } else {
            landingPageHandler.f26252a.m21102b(str, "Empty url and fallback url", "openExternal");
        }
    }

    @JavascriptInterface
    public void openWithoutTracker(final String str, final String str2) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        if (gestureDetectorOnDoubleTapListenerC6463o.m21115k()) {
            C6451iu.m20922a().m20923a(new Runnable() { // from class: com.inmobi.media.cg.5
                @Override // java.lang.Runnable
                public final void run() {
                    C6275cg.this.f25362b.getLandingPageHandler().m20964a("openWithoutTracker", str, str2);
                }
            });
        } else {
            this.f25362b.m21107d("openWithoutTracker");
        }
    }

    @JavascriptInterface
    public void ping(String str, String str2, boolean z8) {
        if (this.f25362b == null) {
            return;
        }
        if (str2 == null || str2.trim().length() == 0 || !URLUtil.isValidUrl(str2)) {
            this.f25362b.m21102b(str, "Invalid URL:".concat(String.valueOf(str2)), "ping");
            return;
        }
        try {
            C6242ba.m19948a().m19962a(str2, z8);
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "ping");
            C6409hf.m20671a((byte) 1, "InMobi", "Failed to fire ping; SDK encountered unexpected error");
        }
    }

    @JavascriptInterface
    public void pingInWebView(String str, String str2, boolean z8) {
        if (this.f25362b == null) {
            return;
        }
        if (str2 == null || str2.trim().length() == 0 || !URLUtil.isValidUrl(str2)) {
            this.f25362b.m21102b(str, "Invalid URL:".concat(String.valueOf(str2)), "pingInWebView");
            return;
        }
        try {
            C6242ba.m19948a().m19964b(str2, z8);
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "pingInWebView");
            C6409hf.m20671a((byte) 1, "InMobi", "Failed to fire ping; SDK encountered unexpected error");
        }
    }

    @JavascriptInterface
    public void playVideo(final String str, final String str2) {
        if (this.f25362b == null) {
            return;
        }
        if (str2 == null || str2.trim().length() == 0 || !str2.startsWith("http") || !(str2.endsWith("mp4") || str2.endsWith("avi") || str2.endsWith("m4v"))) {
            this.f25362b.m21102b(str, "Null or empty or invalid media playback URL supplied", "playVideo");
        } else {
            new Handler(this.f25362b.getContainerContext().getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.cg.12
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = C6275cg.this.f25362b;
                        String str3 = str;
                        String strTrim = str2.trim();
                        if (1 == gestureDetectorOnDoubleTapListenerC6463o.f26374e || "Expanded".equals(gestureDetectorOnDoubleTapListenerC6463o.getViewState())) {
                            WeakReference<Activity> weakReference = gestureDetectorOnDoubleTapListenerC6463o.f26371b;
                            if (weakReference != null && weakReference.get() != null) {
                                gestureDetectorOnDoubleTapListenerC6463o.setAdActiveFlag(true);
                                final C6280cl c6280cl = gestureDetectorOnDoubleTapListenerC6463o.f26377h;
                                Activity activity = gestureDetectorOnDoubleTapListenerC6463o.f26371b.get();
                                C6277ci c6277ci = new C6277ci(activity);
                                c6280cl.f25433b = c6277ci;
                                c6277ci.f25412h = C6277ci.m20079a(strTrim);
                                c6277ci.f25411g = "anonymous";
                                if (c6277ci.f25406b == null) {
                                    c6277ci.f25406b = Bitmap.createBitmap(24, 24, Bitmap.Config.ARGB_8888);
                                    c6277ci.f25406b = C6277ci.m20080b(c6277ci.f25412h);
                                }
                                ViewGroup viewGroup = (ViewGroup) activity.findViewById(R.id.content);
                                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
                                layoutParams.addRule(13);
                                c6280cl.f25433b.setLayoutParams(layoutParams);
                                RelativeLayout relativeLayout = new RelativeLayout(activity);
                                relativeLayout.setOnTouchListener(new View.OnTouchListener() { // from class: com.inmobi.media.cl.1
                                    public AnonymousClass1() {
                                    }

                                    @Override // android.view.View.OnTouchListener
                                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                                        return true;
                                    }
                                });
                                relativeLayout.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
                                relativeLayout.addView(c6280cl.f25433b);
                                viewGroup.addView(relativeLayout, new ViewGroup.LayoutParams(-1, -1));
                                C6277ci c6277ci2 = c6280cl.f25433b;
                                c6277ci2.f25407c = relativeLayout;
                                c6277ci2.requestFocus();
                                c6280cl.f25433b.setOnKeyListener(new View.OnKeyListener() { // from class: com.inmobi.media.cl.2
                                    public AnonymousClass2() {
                                    }

                                    @Override // android.view.View.OnKeyListener
                                    public final boolean onKey(View view, int i9, KeyEvent keyEvent) {
                                        if (4 != i9 || keyEvent.getAction() != 0) {
                                            return false;
                                        }
                                        C6280cl.this.f25433b.m20083a();
                                        return true;
                                    }
                                });
                                c6280cl.f25433b.f25408d = new C6277ci.b() { // from class: com.inmobi.media.cl.3
                                    public AnonymousClass3() {
                                    }

                                    @Override // com.inmobi.media.C6277ci.b
                                    /* JADX INFO: renamed from: a */
                                    public final void mo20085a(C6277ci c6277ci3) {
                                        String unused = C6280cl.f25431f;
                                        C6280cl.this.f25432a.setAdActiveFlag(false);
                                        ViewGroup viewGroup2 = c6277ci3.f25407c;
                                        if (viewGroup2 != null) {
                                            ((ViewGroup) viewGroup2.getParent()).removeView(viewGroup2);
                                        }
                                        c6277ci3.f25407c = null;
                                    }

                                    @Override // com.inmobi.media.C6277ci.b
                                    /* JADX INFO: renamed from: a */
                                    public final void mo20084a() {
                                        String unused = C6280cl.f25431f;
                                    }
                                };
                                C6277ci c6277ci3 = c6280cl.f25433b;
                                c6277ci3.setVideoPath(c6277ci3.f25412h);
                                c6277ci3.setOnCompletionListener(c6277ci3);
                                c6277ci3.setOnPreparedListener(c6277ci3);
                                c6277ci3.setOnErrorListener(c6277ci3);
                                if (c6277ci3.f25405a != null || Build.VERSION.SDK_INT < 19) {
                                    return;
                                }
                                C6277ci.a aVar = new C6277ci.a(c6277ci3.getContext());
                                c6277ci3.f25405a = aVar;
                                aVar.setAnchorView(c6277ci3);
                                c6277ci3.setMediaController(c6277ci3.f25405a);
                                return;
                            }
                            gestureDetectorOnDoubleTapListenerC6463o.m21102b(str3, "Media playback is  not allowed before it is visible! Ignoring request ...", "playVideo");
                        }
                    } catch (Exception unused) {
                        C6275cg.this.f25362b.m21102b(str, "Unexpected error", "playVideo");
                        C6409hf.m20671a((byte) 1, "InMobi", "Error playing video; SDK encountered an unexpected error");
                        String unused2 = C6275cg.f25361a;
                    }
                }
            });
        }
    }

    @JavascriptInterface
    public void registerBackButtonPressedEventListener(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        try {
            gestureDetectorOnDoubleTapListenerC6463o.f26386q = str;
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "registerBackButtonPressedEventListener");
        }
    }

    @JavascriptInterface
    public void registerDeviceMuteEventListener(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        try {
            C6280cl mediaProcessor = gestureDetectorOnDoubleTapListenerC6463o.getMediaProcessor();
            Context contextM20605c = C6402gz.m20605c();
            if (contextM20605c == null || mediaProcessor.f25434c != null) {
                return;
            }
            C6280cl.b bVar = mediaProcessor.new b(str);
            mediaProcessor.f25434c = bVar;
            contextM20605c.registerReceiver(bVar, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "registerDeviceMuteEventListener");
        }
    }

    @JavascriptInterface
    public void registerDeviceVolumeChangeEventListener(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        try {
            C6280cl mediaProcessor = gestureDetectorOnDoubleTapListenerC6463o.getMediaProcessor();
            Context contextM20605c = C6402gz.m20605c();
            if (contextM20605c == null || mediaProcessor.f25435d != null) {
                return;
            }
            mediaProcessor.f25435d = mediaProcessor.new c(str, contextM20605c, new Handler());
            contextM20605c.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, mediaProcessor.f25435d);
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "registerDeviceVolumeChangeEventListener");
        }
    }

    @JavascriptInterface
    public void registerHeadphonePluggedEventListener(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        try {
            C6280cl mediaProcessor = gestureDetectorOnDoubleTapListenerC6463o.getMediaProcessor();
            Context contextM20605c = C6402gz.m20605c();
            if (contextM20605c == null || mediaProcessor.f25436e != null) {
                return;
            }
            C6280cl.a aVar = mediaProcessor.new a(str);
            mediaProcessor.f25436e = aVar;
            contextM20605c.registerReceiver(aVar, new IntentFilter("android.intent.action.HEADSET_PLUG"));
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "registerHeadphonePluggedEventListener");
        }
    }

    @JavascriptInterface
    public void resize(final String str) {
        if (this.f25363c == 1 || this.f25362b == null) {
            return;
        }
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.cg.10
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = C6275cg.this.f25362b;
                    if (("Default".equals(gestureDetectorOnDoubleTapListenerC6463o.f26373d) || "Resized".equals(gestureDetectorOnDoubleTapListenerC6463o.f26373d)) && gestureDetectorOnDoubleTapListenerC6463o.getResizeProperties() != null) {
                        gestureDetectorOnDoubleTapListenerC6463o.f26388s = true;
                        gestureDetectorOnDoubleTapListenerC6463o.f26376g.m20109a();
                        gestureDetectorOnDoubleTapListenerC6463o.requestLayout();
                        gestureDetectorOnDoubleTapListenerC6463o.invalidate();
                        gestureDetectorOnDoubleTapListenerC6463o.f26382m = true;
                        gestureDetectorOnDoubleTapListenerC6463o.setFocusable(true);
                        gestureDetectorOnDoubleTapListenerC6463o.setFocusableInTouchMode(true);
                        gestureDetectorOnDoubleTapListenerC6463o.requestFocus();
                        gestureDetectorOnDoubleTapListenerC6463o.setAndUpdateViewState("Resized");
                        gestureDetectorOnDoubleTapListenerC6463o.getListener().mo19657a_(gestureDetectorOnDoubleTapListenerC6463o);
                        gestureDetectorOnDoubleTapListenerC6463o.f26388s = false;
                    }
                } catch (Exception unused) {
                    C6275cg.this.f25362b.m21102b(str, "Unexpected error", "resize");
                    C6409hf.m20671a((byte) 1, C6275cg.f25361a, "Could not resize ad; SDK encountered an unexpected error");
                    String unused2 = C6275cg.f25361a;
                }
            }
        });
    }

    @JavascriptInterface
    public void saveBlob(String str, String str2) {
        InterfaceC6473y interfaceC6473y;
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null || (interfaceC6473y = gestureDetectorOnDoubleTapListenerC6463o.f26391v) == null) {
            return;
        }
        interfaceC6473y.mo21184a(str2, gestureDetectorOnDoubleTapListenerC6463o.f26390u);
    }

    @JavascriptInterface
    public void saveContent(String str, String str2, String str3) {
        if (str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0) {
            JSONObject jSONObject = new JSONObject();
            if (str3 == null) {
                str3 = "";
            }
            try {
                jSONObject.put("url", str3);
                jSONObject.put("reason", 8);
            } catch (JSONException unused) {
            }
            String strReplace = jSONObject.toString().replace("\"", "\\\"");
            StringBuilder sb = new StringBuilder("sendSaveContentResult(\"saveContent_");
            if (str2 == null) {
                str2 = "";
            }
            sb.append(str2);
            sb.append("\", 'failed', \"");
            sb.append(strReplace);
            sb.append("\");");
            this.f25362b.m21098a(str, sb.toString());
            return;
        }
        try {
            GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
            if (gestureDetectorOnDoubleTapListenerC6463o.m21110f("saveContent")) {
                HashSet hashSet = new HashSet();
                hashSet.add(new C6245bd((byte) -1, str3));
                final C6227am c6227am = new C6227am(UUID.randomUUID().toString(), hashSet, gestureDetectorOnDoubleTapListenerC6463o.f26323A, str2);
                c6227am.f25044f = str;
                final C6237aw c6237awM19891a = C6237aw.m19891a();
                c6237awM19891a.f25096a.execute(new Runnable() { // from class: com.inmobi.media.aw.3

                    /* JADX INFO: renamed from: a */
                    final /* synthetic */ C6227am f25111a;

                    public AnonymousClass3() {
                        c6227am = c6227am;
                    }

                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        C6237aw.this.m19896a(c6227am);
                        String unused2 = C6237aw.f25094b;
                        c6227am.f25040b.size();
                        Iterator<C6245bd> it = c6227am.f25040b.iterator();
                        while (it.hasNext()) {
                            C6237aw.m19908b(C6237aw.this, it.next().f25193b);
                        }
                    }
                });
                return;
            }
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("url", str3);
                jSONObject2.put("reason", 7);
            } catch (JSONException unused2) {
            }
            gestureDetectorOnDoubleTapListenerC6463o.m21098a(str, "sendSaveContentResult(\"saveContent_" + str2 + "\", 'failed', \"" + jSONObject2.toString().replace("\"", "\\\"") + "\");");
        } catch (Exception unused3) {
            this.f25362b.m21102b(str, "Unexpected error", "saveContent");
        }
    }

    @JavascriptInterface
    public void setAdContext(String str, String str2) {
        InterfaceC6430i adPodHandler = this.f25362b.getAdPodHandler();
        if (adPodHandler != null) {
            adPodHandler.mo20799a(str2);
        }
    }

    @JavascriptInterface
    public void setCloseEndCardTracker(String str, String str2) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        try {
            gestureDetectorOnDoubleTapListenerC6463o.setCloseEndCardTracker(str2);
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "getDownloadStatus");
        }
    }

    @JavascriptInterface
    public void setExpandProperties(String str, String str2) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null || "Expanded".equals(gestureDetectorOnDoubleTapListenerC6463o.getState())) {
            return;
        }
        try {
            this.f25362b.setExpandProperties(C6276ch.m20076a(str2));
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "setExpandProperties");
        }
    }

    @JavascriptInterface
    public void setOrientationProperties(String str, String str2) {
        C6282cn c6282cnM20110a = C6282cn.m20110a(str2, this.f25362b.getOrientationProperties());
        this.f25364d = c6282cnM20110a;
        this.f25362b.setOrientationProperties(c6282cnM20110a);
    }

    @JavascriptInterface
    public void setResizeProperties(String str, String str2) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        C6283co c6283coM20111a = C6283co.m20111a(str2, gestureDetectorOnDoubleTapListenerC6463o.getResizeProperties());
        if (c6283coM20111a == null) {
            this.f25362b.m21102b(str, "setResizeProperties", "All mandatory fields are not present");
        }
        this.f25362b.setResizeProperties(c6283coM20111a);
    }

    @JavascriptInterface
    public void showAd(String str, int i9) {
        InterfaceC6430i interfaceC6430i;
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (!gestureDetectorOnDoubleTapListenerC6463o.f26383n || (interfaceC6430i = gestureDetectorOnDoubleTapListenerC6463o.f26393x) == null) {
            gestureDetectorOnDoubleTapListenerC6463o.m21108d(false);
        } else {
            interfaceC6430i.mo19659b(i9, gestureDetectorOnDoubleTapListenerC6463o);
        }
    }

    @JavascriptInterface
    public void showAlert(String str, String str2) {
    }

    @JavascriptInterface
    public void showEndCard(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        InterfaceC6403h referenceContainer = gestureDetectorOnDoubleTapListenerC6463o.getReferenceContainer();
        if (referenceContainer instanceof C6460l) {
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.l.8
                public AnonymousClass8() {
                }

                @Override // java.lang.Runnable
                public final void run() {
                    C6460l c6460l = C6460l.this;
                    c6460l.f26287p = true;
                    c6460l.m21008c((C6251bj) null);
                }
            });
        }
    }

    @JavascriptInterface
    public void storePicture(String str, String str2) {
    }

    @JavascriptInterface
    public String supports(String str, String str2) {
        return String.valueOf(this.f25362b.m21110f(str2));
    }

    @JavascriptInterface
    public long timeSinceShow(String str) {
        InterfaceC6430i interfaceC6430i = this.f25362b.f26393x;
        if (interfaceC6430i != null) {
            return interfaceC6430i.mo20800b_();
        }
        return 0L;
    }

    @JavascriptInterface
    public void unregisterBackButtonPressedEventListener(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        try {
            gestureDetectorOnDoubleTapListenerC6463o.f26386q = null;
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "unregisterBackButtonPressedEventListener");
        }
    }

    @JavascriptInterface
    public void unregisterDeviceMuteEventListener(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        try {
            gestureDetectorOnDoubleTapListenerC6463o.getMediaProcessor().m20099b();
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "unRegisterDeviceMuteEventListener");
        }
    }

    @JavascriptInterface
    public void unregisterDeviceVolumeChangeEventListener(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        try {
            gestureDetectorOnDoubleTapListenerC6463o.getMediaProcessor().m20100c();
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "unregisterDeviceVolumeChangeEventListener");
        }
    }

    @JavascriptInterface
    public void unregisterHeadphonePluggedEventListener(String str) {
        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f25362b;
        if (gestureDetectorOnDoubleTapListenerC6463o == null) {
            return;
        }
        try {
            gestureDetectorOnDoubleTapListenerC6463o.getMediaProcessor().m20101e();
        } catch (Exception unused) {
            this.f25362b.m21102b(str, "Unexpected error", "unregisterHeadphonePluggedEventListener");
        }
    }

    @JavascriptInterface
    public void useCustomClose(final String str, final boolean z8) {
        new Handler(this.f25362b.getContainerContext().getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.cg.11
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    C6275cg.this.f25362b.m21106c(z8);
                } catch (Exception unused) {
                    C6275cg.this.f25362b.m21102b(str, "Unexpected error", "useCustomClose");
                    String unused2 = C6275cg.f25361a;
                }
            }
        });
    }

    /* JADX INFO: renamed from: com.inmobi.media.cg$a */
    @TargetApi(16)
    static class a implements ViewTreeObserver.OnGlobalLayoutListener {

        /* JADX INFO: renamed from: a */
        private int f25395a;

        /* JADX INFO: renamed from: b */
        private int f25396b;

        /* JADX INFO: renamed from: c */
        private View f25397c;

        /* JADX INFO: renamed from: d */
        private final Boolean f25398d = Boolean.FALSE;

        a(View view) {
            this.f25397c = view;
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            try {
                this.f25395a = C6418ho.m20735b(this.f25397c.getWidth());
                this.f25396b = C6418ho.m20735b(this.f25397c.getHeight());
                if (Build.VERSION.SDK_INT >= 16) {
                    this.f25397c.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                } else {
                    this.f25397c.getViewTreeObserver().removeGlobalOnLayoutListener(this);
                }
                synchronized (this.f25398d) {
                    this.f25398d.notify();
                }
            } catch (Exception unused) {
                String unused2 = C6275cg.f25361a;
            }
        }
    }
}
