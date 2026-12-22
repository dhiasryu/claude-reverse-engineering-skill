package com.tapjoy;

import android.R;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TapjoyLog;
import com.tapjoy.internal.C6568ag;
import com.tapjoy.internal.C6621cf;
import com.tapjoy.internal.C6687er;
import com.tapjoy.internal.C6722fz;
import com.tapjoy.internal.C6823js;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"SetJavaScriptEnabled"})
public class TJAdUnitJSBridge implements TJWebViewJSInterfaceListener {

    /* JADX INFO: renamed from: a */
    public TJAdUnit f26656a;
    public boolean allowRedirect;

    /* JADX INFO: renamed from: b */
    public WebView f26657b;

    /* JADX INFO: renamed from: c */
    final ConcurrentLinkedQueue<Pair<String, JSONObject>> f26658c;
    public boolean closeRequested;
    public boolean customClose;

    /* JADX INFO: renamed from: d */
    private TJWebViewJSInterface f26659d;
    public boolean didLaunchOtherActivity;

    /* JADX INFO: renamed from: e */
    private TJAdUnitJSBridge f26660e;

    /* JADX INFO: renamed from: f */
    private Context f26661f;

    /* JADX INFO: renamed from: g */
    private TJAdUnitActivity f26662g;

    /* JADX INFO: renamed from: h */
    private TJSplitWebView f26663h;

    /* JADX INFO: renamed from: i */
    private ProgressDialog f26664i;

    /* JADX INFO: renamed from: j */
    private View f26665j;

    /* JADX INFO: renamed from: k */
    private boolean f26666k;

    /* JADX INFO: renamed from: l */
    private C6687er f26667l;
    public String otherActivityCallbackID;
    public String splitWebViewCallbackID;

    public interface AdUnitAsyncTaskListner {
        void onComplete(boolean z8);
    }

    /* JADX INFO: renamed from: com.tapjoy.TJAdUnitJSBridge$a */
    @TargetApi(11)
    class AsyncTaskC6529a extends AsyncTask<Boolean, Void, Boolean[]> {

        /* JADX INFO: renamed from: a */
        WebView f26706a;

        public AsyncTaskC6529a(WebView webView) {
            this.f26706a = webView;
        }

        @Override // android.os.AsyncTask
        protected final /* bridge */ /* synthetic */ Boolean[] doInBackground(Boolean[] boolArr) {
            return boolArr;
        }

        @Override // android.os.AsyncTask
        protected final /* synthetic */ void onPostExecute(Boolean[] boolArr) {
            Boolean[] boolArr2 = boolArr;
            final boolean zBooleanValue = boolArr2[0].booleanValue();
            final boolean zBooleanValue2 = boolArr2[1].booleanValue();
            if (TJAdUnitJSBridge.this.f26661f instanceof Activity) {
                TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnitJSBridge.a.1
                    @Override // java.lang.Runnable
                    public final void run() {
                        if (!zBooleanValue) {
                            AsyncTaskC6529a.this.f26706a.setVisibility(4);
                            if (AsyncTaskC6529a.this.f26706a.getParent() instanceof RelativeLayout) {
                                ((RelativeLayout) AsyncTaskC6529a.this.f26706a.getParent()).getBackground().setAlpha(0);
                                ((RelativeLayout) AsyncTaskC6529a.this.f26706a.getParent()).setBackgroundColor(0);
                                return;
                            }
                            return;
                        }
                        AsyncTaskC6529a.this.f26706a.setVisibility(0);
                        if (zBooleanValue2) {
                            if (AsyncTaskC6529a.this.f26706a.getParent() instanceof RelativeLayout) {
                                ((RelativeLayout) AsyncTaskC6529a.this.f26706a.getParent()).getBackground().setAlpha(0);
                                ((RelativeLayout) AsyncTaskC6529a.this.f26706a.getParent()).setBackgroundColor(0);
                            }
                            if (Build.VERSION.SDK_INT >= 11) {
                                AsyncTaskC6529a.this.f26706a.setLayerType(1, null);
                                return;
                            }
                            return;
                        }
                        if (AsyncTaskC6529a.this.f26706a.getParent() instanceof RelativeLayout) {
                            ((RelativeLayout) AsyncTaskC6529a.this.f26706a.getParent()).getBackground().setAlpha(255);
                            ((RelativeLayout) AsyncTaskC6529a.this.f26706a.getParent()).setBackgroundColor(-1);
                        }
                        if (Build.VERSION.SDK_INT >= 11) {
                            AsyncTaskC6529a.this.f26706a.setLayerType(0, null);
                        }
                    }
                });
            } else {
                TapjoyLog.m21472e("TJAdUnitJSBridge", "Unable to present offerwall. No Activity context provided.");
            }
        }
    }

    public TJAdUnitJSBridge(Context context, TJAdUnit tJAdUnit) {
        this(context, tJAdUnit.getWebView());
        this.f26656a = tJAdUnit;
    }

    public void alert(JSONObject jSONObject, final String str) {
        String str2;
        JSONArray jSONArray;
        String string;
        int i9;
        String string2 = "";
        TapjoyLog.m21470d("TJAdUnitJSBridge", "alert_method: ".concat(String.valueOf(jSONObject)));
        try {
            string = jSONObject.getString("title");
            try {
                string2 = jSONObject.getString("message");
                jSONArray = jSONObject.getJSONArray("buttons");
            } catch (Exception e9) {
                e = e9;
                str2 = string2;
                string2 = string;
                invokeJSCallback(str, Boolean.FALSE);
                e.printStackTrace();
                jSONArray = null;
                String str3 = str2;
                string = string2;
                string2 = str3;
            }
        } catch (Exception e10) {
            e = e10;
            str2 = "";
        }
        TJAdUnitActivity tJAdUnitActivity = this.f26662g;
        if (tJAdUnitActivity == null) {
            TapjoyLog.m21470d("TJAdUnitJSBridge", "Cannot alert -- TJAdUnitActivity is null");
            return;
        }
        AlertDialog alertDialogCreate = Build.VERSION.SDK_INT >= 21 ? new AlertDialog.Builder(tJAdUnitActivity, R.style.Theme.Material.Light.Dialog.Alert).setTitle(string).setMessage(string2).create() : new AlertDialog.Builder(tJAdUnitActivity).setTitle(string).setMessage(string2).create();
        if (jSONArray == null || jSONArray.length() == 0) {
            invokeJSCallback(str, Boolean.FALSE);
            return;
        }
        ArrayList arrayList = new ArrayList();
        int i10 = 0;
        while (i10 < jSONArray.length()) {
            if (i10 != 0) {
                i9 = i10 != 1 ? -1 : -3;
            } else {
                i9 = -2;
            }
            try {
                arrayList.add(jSONArray.getString(i10));
            } catch (Exception e11) {
                e11.printStackTrace();
            }
            alertDialogCreate.setButton(i9, (CharSequence) arrayList.get(i10), new DialogInterface.OnClickListener() { // from class: com.tapjoy.TJAdUnitJSBridge.1
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i11) {
                    int i12;
                    if (i11 != -3) {
                        i12 = (i11 == -2 || i11 != -1) ? 0 : 2;
                    } else {
                        i12 = 1;
                    }
                    try {
                        TJAdUnitJSBridge.this.invokeJSCallback(str, Integer.valueOf(i12));
                    } catch (Exception e12) {
                        e12.printStackTrace();
                    }
                }
            });
            i10++;
        }
        alertDialogCreate.setCancelable(false);
        alertDialogCreate.setCanceledOnTouchOutside(false);
        alertDialogCreate.show();
    }

    public void attachVolumeListener(JSONObject jSONObject, String str) {
        try {
            boolean z8 = jSONObject.getBoolean(TJAdUnitConstants.String.ATTACH);
            int iOptInt = jSONObject.optInt(TJAdUnitConstants.String.INTERVAL, TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL);
            if (iOptInt > 0) {
                this.f26656a.attachVolumeListener(z8, iOptInt);
                invokeJSCallback(str, Boolean.TRUE);
            } else {
                TapjoyLog.m21470d("TJAdUnitJSBridge", "Invalid `interval` value passed to attachVolumeListener(): interval=".concat(String.valueOf(iOptInt)));
                invokeJSCallback(str, Boolean.FALSE);
            }
        } catch (Exception e9) {
            TapjoyLog.m21470d("TJAdUnitJSBridge", "attachVolumeListener exception " + e9.toString());
            invokeJSCallback(str, Boolean.FALSE);
            e9.printStackTrace();
        }
    }

    public void cacheAsset(JSONObject jSONObject, String str) {
        String string;
        Long lValueOf = 0L;
        try {
            String string2 = jSONObject.getString("url");
            try {
                string = jSONObject.getString(TapjoyConstants.TJC_PLACEMENT_OFFER_ID);
            } catch (Exception unused) {
                string = "";
            }
            try {
                lValueOf = Long.valueOf(jSONObject.getLong(TapjoyConstants.TJC_TIME_TO_LIVE));
            } catch (Exception unused2) {
            }
            if (TapjoyCache.getInstance() != null) {
                invokeJSCallback(str, TapjoyCache.getInstance().cacheAssetFromURL(string2, string, lValueOf.longValue()));
            } else {
                invokeJSCallback(str, Boolean.FALSE);
            }
        } catch (Exception unused3) {
            TapjoyLog.m21475w("TJAdUnitJSBridge", "Unable to cache video. Invalid parameters.");
            invokeJSCallback(str, Boolean.FALSE);
        }
    }

    public void cachePathForURL(JSONObject jSONObject, String str) {
        try {
            String string = jSONObject.getString("url");
            if (TapjoyCache.getInstance() != null) {
                invokeJSCallback(str, TapjoyCache.getInstance().getPathOfCachedURL(string));
            } else {
                invokeJSCallback(str, "");
            }
        } catch (Exception unused) {
            invokeJSCallback(str, "");
        }
    }

    public void cleanUpJSBridge() {
        TJWebViewJSInterface tJWebViewJSInterface = this.f26659d;
        if (tJWebViewJSInterface != null) {
            WebView webView = tJWebViewJSInterface.f26858a;
            if (webView != null) {
                webView.removeAllViews();
                this.f26659d.f26858a.destroy();
                this.f26659d.f26858a = null;
            }
            this.f26659d = null;
        }
    }

    public void clearCache(JSONObject jSONObject, String str) {
        if (TapjoyCache.getInstance() == null) {
            invokeJSCallback(str, Boolean.FALSE);
        } else {
            TapjoyCache.getInstance().clearTapjoyCache();
            invokeJSCallback(str, Boolean.TRUE);
        }
    }

    public void clearLoggingLevel(JSONObject jSONObject, String str) {
        TapjoyAppSettings.getInstance().clearLoggingLevel();
    }

    public void clearVideo(JSONObject jSONObject, final String str) {
        if (this.f26656a != null) {
            this.f26656a.clearVideo(new AdUnitAsyncTaskListner() { // from class: com.tapjoy.TJAdUnitJSBridge.10
                @Override // com.tapjoy.TJAdUnitJSBridge.AdUnitAsyncTaskListner
                public final void onComplete(boolean z8) {
                    TJAdUnitJSBridge.this.invokeJSCallback(str, Boolean.valueOf(z8));
                }
            }, jSONObject.optBoolean(TJAdUnitConstants.String.VISIBLE, false));
        }
    }

    public void closeRequested(Boolean bool) {
        TJSplitWebView tJSplitWebView = this.f26663h;
        if (tJSplitWebView != null) {
            if (tJSplitWebView.goBack()) {
                return;
            }
            this.f26663h.m21407a();
        } else {
            this.closeRequested = true;
            HashMap map = new HashMap();
            map.put(TJAdUnitConstants.String.FORCE_CLOSE, bool);
            invokeJSAdunitMethod(TJAdUnitConstants.String.CLOSE_REQUESTED, map);
        }
    }

    public void contentReady(JSONObject jSONObject, String str) {
        TJAdUnit tJAdUnit = this.f26656a;
        if (tJAdUnit == null) {
            invokeJSCallback(str, Boolean.FALSE);
        } else {
            tJAdUnit.fireContentReady();
            invokeJSCallback(str, Boolean.TRUE);
        }
    }

    public void destroy() {
    }

    public void dismiss(JSONObject jSONObject, String str) {
        TJAdUnitActivity tJAdUnitActivity = this.f26662g;
        if (tJAdUnitActivity != null) {
            invokeJSCallback(str, Boolean.TRUE);
            tJAdUnitActivity.finish();
        } else {
            TapjoyLog.m21470d("TJAdUnitJSBridge", "Cannot dismiss -- TJAdUnitActivity is null");
            invokeJSCallback(str, Boolean.FALSE);
        }
    }

    public void dismissSplitView(JSONObject jSONObject, final String str) {
        TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnitJSBridge.4
            @Override // java.lang.Runnable
            public final void run() {
                if (TJAdUnitJSBridge.this.f26663h == null) {
                    String str2 = str;
                    if (str2 != null) {
                        TJAdUnitJSBridge.this.invokeJSCallback(str2, Boolean.FALSE);
                        return;
                    }
                    return;
                }
                String str3 = str;
                if (str3 != null) {
                    TJAdUnitJSBridge.this.invokeJSCallback(str3, Boolean.TRUE);
                }
                TJAdUnitJSBridge tJAdUnitJSBridge = TJAdUnitJSBridge.this;
                String str4 = tJAdUnitJSBridge.splitWebViewCallbackID;
                if (str4 != null) {
                    tJAdUnitJSBridge.invokeJSCallback(str4, Boolean.TRUE);
                    TJAdUnitJSBridge.this.splitWebViewCallbackID = null;
                }
                ((ViewGroup) TJAdUnitJSBridge.this.f26663h.getParent()).removeView(TJAdUnitJSBridge.this.f26663h);
                TJAdUnitJSBridge.this.f26663h = null;
            }
        });
    }

    public void dismissStoreView(JSONObject jSONObject, String str) {
        dismissSplitView(jSONObject, str);
    }

    public void display() {
        invokeJSAdunitMethod("display", new Object[0]);
    }

    public void displayStoreURL(JSONObject jSONObject, String str) {
        displayURL(jSONObject, str);
    }

    public void displayURL(final JSONObject jSONObject, final String str) {
        final String str2;
        final String strOptString;
        try {
            String strOptString2 = jSONObject.optString("style");
            final String string = jSONObject.getString("url");
            final JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(TJAdUnitConstants.String.SPLIT_VIEW_LAYOUT);
            final JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(TJAdUnitConstants.String.SPLIT_VIEW_EXIT_HOSTS);
            final String strOptString3 = jSONObject.optString(TJAdUnitConstants.String.USER_AGENT, null);
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(TJAdUnitConstants.String.SPLIT_VIEW_TRIGGER);
            if (jSONObjectOptJSONObject2 != null) {
                String strOptString4 = jSONObjectOptJSONObject2.optString(TJAdUnitConstants.String.SPLIT_VIEW_TRIGGER_ON, null);
                strOptString = jSONObjectOptJSONObject2.optString("to", null);
                str2 = strOptString4;
            } else {
                str2 = null;
                strOptString = null;
            }
            if (TJAdUnitConstants.String.STYLE_SPLIT.equals(strOptString2)) {
                TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnitJSBridge.6
                    @Override // java.lang.Runnable
                    public final void run() {
                        TJAdUnitJSBridge tJAdUnitJSBridge = TJAdUnitJSBridge.this;
                        if (tJAdUnitJSBridge.f26657b != null) {
                            if (tJAdUnitJSBridge.f26663h == null) {
                                ViewParent parent = TJAdUnitJSBridge.this.f26657b.getParent();
                                if (parent instanceof ViewGroup) {
                                    ViewGroup viewGroup = (ViewGroup) parent;
                                    TJAdUnitJSBridge.this.f26663h = new TJSplitWebView(TJAdUnitJSBridge.this.f26662g, jSONObject, TJAdUnitJSBridge.this);
                                    viewGroup.addView(TJAdUnitJSBridge.this.f26663h, new RelativeLayout.LayoutParams(-1, -1));
                                    TJAdUnitJSBridge.this.f26663h.animateOpen(viewGroup);
                                }
                            } else if (TJAdUnitJSBridge.this.f26663h != null) {
                                TJAdUnitJSBridge.this.f26663h.setExitHosts(jSONArrayOptJSONArray);
                                TJAdUnitJSBridge.this.f26663h.applyLayoutOption(jSONObjectOptJSONObject);
                            }
                            if (TJAdUnitJSBridge.this.f26663h != null) {
                                if (strOptString3 != null) {
                                    TJAdUnitJSBridge.this.f26663h.setUserAgent(strOptString3);
                                }
                                TJAdUnitJSBridge.this.f26663h.setTrigger(str2, strOptString);
                                TJAdUnitJSBridge tJAdUnitJSBridge2 = TJAdUnitJSBridge.this;
                                tJAdUnitJSBridge2.splitWebViewCallbackID = str;
                                try {
                                    tJAdUnitJSBridge2.f26663h.loadUrl(string);
                                    return;
                                } catch (Exception e9) {
                                    TapjoyLog.m21475w("TJAdUnitJSBridge", e9.getMessage());
                                    return;
                                }
                            }
                        }
                        TJAdUnitJSBridge.this.f26663h = null;
                        TJAdUnitJSBridge tJAdUnitJSBridge3 = TJAdUnitJSBridge.this;
                        tJAdUnitJSBridge3.splitWebViewCallbackID = null;
                        tJAdUnitJSBridge3.invokeJSCallback(str, Boolean.FALSE);
                    }
                });
                return;
            }
            this.didLaunchOtherActivity = true;
            this.otherActivityCallbackID = str;
            this.f26661f.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(string)));
        } catch (Exception e9) {
            invokeJSCallback(str, Boolean.TRUE);
            e9.printStackTrace();
        }
    }

    public void displayVideo(JSONObject jSONObject, final String str) {
        try {
            String string = jSONObject.getString("url");
            if (string.length() <= 0 || string == "") {
                invokeJSCallback(str, Boolean.FALSE);
            } else {
                this.f26656a.loadVideoUrl(string, new AdUnitAsyncTaskListner() { // from class: com.tapjoy.TJAdUnitJSBridge.9
                    @Override // com.tapjoy.TJAdUnitJSBridge.AdUnitAsyncTaskListner
                    public final void onComplete(boolean z8) {
                        TJAdUnitJSBridge.this.invokeJSCallback(str, Boolean.valueOf(z8));
                    }
                });
            }
        } catch (Exception e9) {
            invokeJSCallback(str, Boolean.FALSE);
            e9.printStackTrace();
        }
    }

    public void endUsageTrackingEvent(JSONObject jSONObject, String str) {
        try {
            String string = jSONObject.getString("name");
            if (string.isEmpty()) {
                TapjoyLog.m21470d("TJAdUnitJSBridge", "Empty name for endUsageTrackingEvent");
                invokeJSCallback(str, Boolean.FALSE);
                return;
            }
            TJAdUnit tJAdUnit = this.f26656a;
            if (tJAdUnit != null) {
                tJAdUnit.endAdContentTracking(string, jSONObject);
                invokeJSCallback(str, Boolean.TRUE);
                return;
            }
            invokeJSCallback(str, Boolean.FALSE);
        } catch (JSONException e9) {
            TapjoyLog.m21475w("TJAdUnitJSBridge", "Unable to endUsageTrackingEvent. Invalid parameters: ".concat(String.valueOf(e9)));
        }
    }

    public void flushBacklogMessageQueue() {
        while (true) {
            Pair<String, JSONObject> pairPoll = this.f26658c.poll();
            if (pairPoll == null) {
                return;
            } else {
                onDispatchMethod((String) pairPoll.first, (JSONObject) pairPoll.second);
            }
        }
    }

    public void flushMessageQueue() {
        TJWebViewJSInterface tJWebViewJSInterface = this.f26659d;
        if (tJWebViewJSInterface == null) {
            return;
        }
        tJWebViewJSInterface.flushMessageQueue();
    }

    public void getCachedAssets(JSONObject jSONObject, String str) {
        if (TapjoyCache.getInstance() != null) {
            invokeJSCallback(str, TapjoyCache.getInstance().cachedAssetsToJSON());
        } else {
            invokeJSCallback(str, "");
        }
    }

    public void getOrientation(JSONObject jSONObject, String str) {
        TJAdUnit tJAdUnit = this.f26656a;
        if (tJAdUnit == null) {
            TapjoyLog.m21470d("TJAdUnitJSBridge", "No ad unit provided");
            invokeJSCallback(str, JSONObject.NULL);
            return;
        }
        String screenOrientationString = tJAdUnit.getScreenOrientationString();
        HashMap map = new HashMap();
        map.put("orientation", screenOrientationString);
        map.put("width", Integer.valueOf(this.f26656a.getScreenWidth()));
        map.put("height", Integer.valueOf(this.f26656a.getScreenHeight()));
        invokeJSCallback(str, map);
    }

    public void getSplitViewURL(JSONObject jSONObject, final String str) {
        TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnitJSBridge.5
            @Override // java.lang.Runnable
            public final void run() {
                if (TJAdUnitJSBridge.this.f26663h == null) {
                    TJAdUnitJSBridge.this.invokeJSCallback(str, JSONObject.NULL);
                } else {
                    TJAdUnitJSBridge tJAdUnitJSBridge = TJAdUnitJSBridge.this;
                    tJAdUnitJSBridge.invokeJSCallback(str, tJAdUnitJSBridge.f26663h.getLastUrl());
                }
            }
        });
    }

    public void getVolume(JSONObject jSONObject, String str) {
        HashMap<String, Object> volumeArgs = getVolumeArgs();
        if (volumeArgs != null) {
            invokeJSCallback(str, volumeArgs);
        } else {
            invokeJSCallback(str, Boolean.FALSE);
        }
    }

    public HashMap<String, Object> getVolumeArgs() {
        TJAdUnit tJAdUnit = this.f26656a;
        if (tJAdUnit == null) {
            TapjoyLog.m21470d("TJAdUnitJSBridge", "No ad unit provided");
            return null;
        }
        String str = String.format("%.2f", Float.valueOf(tJAdUnit.getVolume()));
        boolean zIsMuted = this.f26656a.isMuted();
        TapjoyLog.m21470d("TJAdUnitJSBridge", "getVolumeArgs: volume=" + str + "; isMuted=" + zIsMuted);
        HashMap<String, Object> map = new HashMap<>();
        map.put(TJAdUnitConstants.String.CURRENT_VOLUME, str);
        map.put(TJAdUnitConstants.String.IS_MUTED, Boolean.valueOf(zIsMuted));
        return map;
    }

    public void hasSplitView(JSONObject jSONObject, final String str) {
        TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnitJSBridge.3
            @Override // java.lang.Runnable
            public final void run() {
                if (TJAdUnitJSBridge.this.f26663h != null) {
                    TJAdUnitJSBridge.this.invokeJSCallback(str, Boolean.TRUE);
                } else {
                    TJAdUnitJSBridge.this.invokeJSCallback(str, Boolean.FALSE);
                }
            }
        });
    }

    public void initMoatVideoTracker(JSONObject jSONObject, String str) {
        invokeJSCallback(str, Boolean.TRUE);
    }

    public void initViewabilityTracker(final JSONObject jSONObject, final String str) {
        final C6687er c6687er = this.f26667l;
        if (!c6687er.m21770a(jSONObject)) {
            c6687er.f27352a.invokeJSCallback(str, Boolean.FALSE);
            return;
        }
        C6687er.m21766b(jSONObject);
        if (C6568ag.m21482a(C6687er.f27351b)) {
            c6687er.f27352a.invokeJSCallback(str, Boolean.FALSE);
        } else {
            TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.internal.er.1
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        if (!C6621cf.m21627b()) {
                            C6621cf.m21626a(C6687er.this.f27352a.f26657b.getContext());
                        }
                        if (!C6621cf.m21627b()) {
                            TapjoyLog.m21470d("TJOMViewabilityAgent", "Failed to initialize");
                            C6687er.this.f27352a.invokeJSCallback(str, Boolean.FALSE);
                            return;
                        }
                        TapjoyLog.m21470d("TJOMViewabilityAgent", "initialized");
                        List listM21765b = C6687er.m21765b(jSONObject.optJSONArray(TJAdUnitConstants.String.VENDORS));
                        C6637cv c6637cv = C6687er.this.f27355e;
                        String str2 = C6687er.f27351b;
                        C6658dp.m21675a(c6637cv, "Partner is null");
                        C6658dp.m21675a((Object) str2, "OM SDK JS script content is null");
                        C6658dp.m21675a(listM21765b, "VerificationScriptResources is null");
                        C6631cp c6631cp = new C6631cp(c6637cv, str2, listM21765b, "", "", EnumC6632cq.NATIVE);
                        EnumC6633cr enumC6633cr = EnumC6633cr.VIDEO;
                        EnumC6635ct enumC6635ct = EnumC6635ct.BEGIN_TO_RENDER;
                        EnumC6636cu enumC6636cu = EnumC6636cu.NATIVE;
                        C6658dp.m21675a(enumC6633cr, "CreativeType is null");
                        C6658dp.m21675a(enumC6635ct, "ImpressionType is null");
                        C6658dp.m21675a(enumC6636cu, "Impression owner is null");
                        if (enumC6636cu == EnumC6636cu.NONE) {
                            throw new IllegalArgumentException("Impression owner is none");
                        }
                        if (enumC6633cr == EnumC6633cr.DEFINED_BY_JAVASCRIPT) {
                            throw new IllegalArgumentException("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
                        }
                        if (enumC6635ct == EnumC6635ct.DEFINED_BY_JAVASCRIPT) {
                            throw new IllegalArgumentException("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
                        }
                        C6630co c6630co = new C6630co(enumC6633cr, enumC6635ct, enumC6636cu, enumC6636cu);
                        C6687er c6687er2 = C6687er.this;
                        if (!C6621cf.m21627b()) {
                            throw new IllegalStateException("Method called before OM SDK activation");
                        }
                        C6658dp.m21675a(c6630co, "AdSessionConfiguration is null");
                        C6658dp.m21675a(c6631cp, "AdSessionContext is null");
                        c6687er2.f27354d = new C6639cx(c6630co, c6631cp);
                        C6687er.this.f27354d.mo21633a(C6687er.this.f27352a.f26656a.getWebView());
                        C6687er c6687er3 = C6687er.this;
                        AbstractC6629cn abstractC6629cn = c6687er3.f27354d;
                        C6639cx c6639cx = (C6639cx) abstractC6629cn;
                        C6658dp.m21675a(abstractC6629cn, "AdSession is null");
                        if (!(enumC6636cu == c6639cx.f27186a.f27136b)) {
                            throw new IllegalStateException("Cannot create MediaEvents for JavaScript AdSession");
                        }
                        if (c6639cx.f27189d) {
                            throw new IllegalStateException("AdSession is started");
                        }
                        C6658dp.m21674a(c6639cx);
                        if (c6639cx.f27188c.f27248b != null) {
                            throw new IllegalStateException("MediaEvents already exists for AdSession");
                        }
                        C6640cy c6640cy = new C6640cy(c6639cx);
                        c6639cx.f27188c.f27248b = c6640cy;
                        c6687er3.f27356f = c6640cy;
                        C6687er c6687er4 = C6687er.this;
                        AbstractC6629cn abstractC6629cn2 = c6687er4.f27354d;
                        C6639cx c6639cx2 = (C6639cx) abstractC6629cn2;
                        C6658dp.m21675a(abstractC6629cn2, "AdSession is null");
                        if (c6639cx2.f27188c.f27247a != null) {
                            throw new IllegalStateException("AdEvents already exists for AdSession");
                        }
                        C6658dp.m21674a(c6639cx2);
                        C6628cm c6628cm = new C6628cm(c6639cx2);
                        c6639cx2.f27188c.f27247a = c6628cm;
                        c6687er4.f27353c = c6628cm;
                        C6687er.this.f27352a.invokeJSCallback(str, Boolean.TRUE);
                    } catch (Exception e9) {
                        TapjoyLog.m21470d("TJOMViewabilityAgent", "Failed to init with exception: " + e9.getMessage());
                        C6687er.this.f27352a.invokeJSCallback(str, Boolean.FALSE);
                    }
                }
            });
        }
    }

    public void invokeJSAdunitMethod(String str, Object... objArr) {
        ArrayList<?> arrayList = new ArrayList<>(Arrays.asList(objArr));
        TJWebViewJSInterface tJWebViewJSInterface = this.f26659d;
        if (tJWebViewJSInterface != null) {
            tJWebViewJSInterface.callback(arrayList, str, (String) null);
        }
    }

    public void invokeJSCallback(String str, Object... objArr) {
        if (C6823js.m22334c(str)) {
            TapjoyLog.m21470d("TJAdUnitJSBridge", "invokeJSCallback -- no callbackID provided");
            return;
        }
        ArrayList<?> arrayList = new ArrayList<>(Arrays.asList(objArr));
        TJWebViewJSInterface tJWebViewJSInterface = this.f26659d;
        if (tJWebViewJSInterface != null) {
            tJWebViewJSInterface.callback(arrayList, "", str);
        }
    }

    public void isNetworkAvailable(JSONObject jSONObject, String str) {
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) this.f26661f.getSystemService("connectivity")).getActiveNetworkInfo();
            invokeJSCallback(str, Boolean.valueOf(activeNetworkInfo != null && activeNetworkInfo.isAvailable() && activeNetworkInfo.isConnected()));
        } catch (Exception unused) {
            invokeJSCallback(str, Boolean.FALSE);
        }
    }

    public void log(JSONObject jSONObject, String str) {
        try {
            TapjoyLog.m21470d("TJAdUnitJSBridge", "Logging message=" + jSONObject.getString("message"));
            invokeJSCallback(str, Boolean.TRUE);
        } catch (Exception e9) {
            invokeJSCallback(str, Boolean.FALSE);
            e9.printStackTrace();
        }
    }

    @TargetApi(19)
    public void nativeEval(final JSONObject jSONObject, final String str) {
        TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnitJSBridge.12
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    if (Build.VERSION.SDK_INT >= 19) {
                        TJAdUnitJSBridge.this.f26657b.evaluateJavascript(jSONObject.getString(TJAdUnitConstants.String.COMMAND), null);
                    } else {
                        TJAdUnitJSBridge.this.f26657b.loadUrl("javascript:" + jSONObject.getString(TJAdUnitConstants.String.COMMAND));
                    }
                    TJAdUnitJSBridge.this.invokeJSCallback(str, Boolean.TRUE);
                } catch (Exception unused) {
                    TJAdUnitJSBridge.this.invokeJSCallback(str, Boolean.FALSE);
                }
            }
        });
    }

    public void notifyOrientationChanged(String str, int i9, int i10) {
        HashMap map = new HashMap();
        map.put("orientation", str);
        map.put("width", Integer.valueOf(i9));
        map.put("height", Integer.valueOf(i10));
        invokeJSAdunitMethod(TJAdUnitConstants.String.ORIENTATION_CHANGED_EVENT, map);
    }

    @Override // com.tapjoy.TJWebViewJSInterfaceListener
    public void onDispatchMethod(String str, JSONObject jSONObject) {
        if (!this.f26666k) {
            TapjoyLog.m21470d("TJAdUnitJSBridge", "Bridge currently disabled. Adding " + str + " to message queue");
            this.f26658c.add(new Pair<>(str, jSONObject));
            return;
        }
        String strOptString = null;
        try {
            strOptString = jSONObject.optString(TJAdUnitConstants.String.CALLBACK_ID, null);
            JSONObject jSONObject2 = jSONObject.getJSONObject("data");
            Method method = TJAdUnitJSBridge.class.getMethod(str, JSONObject.class, String.class);
            TapjoyLog.m21470d("TJAdUnitJSBridge", "Dispatching method: " + method + " with data=" + jSONObject2 + "; callbackID=" + strOptString);
            if (this.f26659d == null) {
                return;
            }
            method.invoke(this.f26660e, jSONObject2, strOptString);
        } catch (Exception e9) {
            e9.printStackTrace();
            invokeJSCallback(strOptString, Boolean.FALSE);
        }
    }

    public void onVideoCompletion() {
        HashMap map = new HashMap();
        map.put(TJAdUnitConstants.String.VIDEO_EVENT_NAME, TJAdUnitConstants.String.VIDEO_COMPLETE_EVENT);
        invokeJSAdunitMethod(TJAdUnitConstants.String.VIDEO_EVENT, map);
    }

    public void onVideoError(String str) {
        HashMap map = new HashMap();
        map.put(TJAdUnitConstants.String.VIDEO_EVENT_NAME, TJAdUnitConstants.String.VIDEO_ERROR_EVENT);
        map.put("error", str);
        invokeJSAdunitMethod(TJAdUnitConstants.String.VIDEO_EVENT, map);
    }

    public void onVideoInfo(String str) {
        HashMap map = new HashMap();
        map.put(TJAdUnitConstants.String.VIDEO_EVENT_NAME, TJAdUnitConstants.String.VIDEO_INFO_EVENT);
        map.put(TJAdUnitConstants.String.VIDEO_INFO, str);
        invokeJSAdunitMethod(TJAdUnitConstants.String.VIDEO_EVENT, map);
    }

    public void onVideoPaused(int i9) {
        HashMap map = new HashMap();
        map.put(TJAdUnitConstants.String.VIDEO_EVENT_NAME, TJAdUnitConstants.String.VIDEO_PAUSE_EVENT);
        map.put(TJAdUnitConstants.String.VIDEO_CURRENT_TIME, Integer.valueOf(i9));
        invokeJSAdunitMethod(TJAdUnitConstants.String.VIDEO_EVENT, map);
    }

    public void onVideoProgress(int i9) {
        HashMap map = new HashMap();
        map.put(TJAdUnitConstants.String.VIDEO_EVENT_NAME, TJAdUnitConstants.String.VIDEO_PROGRESS_EVENT);
        map.put(TJAdUnitConstants.String.VIDEO_CURRENT_TIME, Integer.valueOf(i9));
        invokeJSAdunitMethod(TJAdUnitConstants.String.VIDEO_EVENT, map);
    }

    public void onVideoReady(int i9, int i10, int i11) {
        HashMap map = new HashMap();
        map.put(TJAdUnitConstants.String.VIDEO_EVENT_NAME, TJAdUnitConstants.String.VIDEO_READY_EVENT);
        map.put(TJAdUnitConstants.String.VIDEO_DURATION, Integer.valueOf(i9));
        map.put(TJAdUnitConstants.String.VIDEO_WIDTH, Integer.valueOf(i10));
        map.put(TJAdUnitConstants.String.VIDEO_HEIGHT, Integer.valueOf(i11));
        invokeJSAdunitMethod(TJAdUnitConstants.String.VIDEO_EVENT, map);
    }

    public void onVideoStarted(int i9) {
        HashMap map = new HashMap();
        map.put(TJAdUnitConstants.String.VIDEO_EVENT_NAME, TJAdUnitConstants.String.VIDEO_START_EVENT);
        map.put(TJAdUnitConstants.String.VIDEO_CURRENT_TIME, Integer.valueOf(i9));
        invokeJSAdunitMethod(TJAdUnitConstants.String.VIDEO_EVENT, map);
    }

    public void onVolumeChanged() {
        invokeJSAdunitMethod(TJAdUnitConstants.String.VOLUME_CHANGED, getVolumeArgs());
    }

    public void openApp(JSONObject jSONObject, String str) {
        try {
            this.f26661f.startActivity(this.f26661f.getPackageManager().getLaunchIntentForPackage(jSONObject.getString(TJAdUnitConstants.String.BUNDLE)));
            invokeJSCallback(str, Boolean.TRUE);
        } catch (Exception e9) {
            invokeJSCallback(str, Boolean.FALSE);
            e9.printStackTrace();
        }
    }

    public void pauseVideo(JSONObject jSONObject, String str) {
        TJAdUnit tJAdUnit = this.f26656a;
        if (tJAdUnit != null) {
            invokeJSCallback(str, Boolean.valueOf(tJAdUnit.pauseVideo()));
        }
    }

    public void playVideo(JSONObject jSONObject, String str) {
        TJAdUnit tJAdUnit = this.f26656a;
        if (tJAdUnit != null) {
            invokeJSCallback(str, Boolean.valueOf(tJAdUnit.playVideo()));
        }
    }

    public void present(JSONObject jSONObject, String str) {
        try {
            Boolean boolValueOf = Boolean.FALSE;
            Boolean boolValueOf2 = Boolean.valueOf(jSONObject.getString(TJAdUnitConstants.String.VISIBLE));
            try {
                boolValueOf = Boolean.valueOf(jSONObject.getString(TJAdUnitConstants.String.TRANSPARENT));
            } catch (Exception unused) {
            }
            try {
                this.customClose = Boolean.valueOf(jSONObject.getString(TJAdUnitConstants.String.CUSTOM_CLOSE)).booleanValue();
            } catch (Exception unused2) {
            }
            new AsyncTaskC6529a(this.f26657b).execute(boolValueOf2, boolValueOf);
            invokeJSCallback(str, Boolean.TRUE);
        } catch (Exception e9) {
            invokeJSCallback(str, Boolean.FALSE);
            e9.printStackTrace();
        }
    }

    public void removeAssetFromCache(JSONObject jSONObject, String str) {
        try {
            String string = jSONObject.getString("url");
            if (TapjoyCache.getInstance() != null) {
                invokeJSCallback(str, Boolean.valueOf(TapjoyCache.getInstance().removeAssetFromCache(string)));
            } else {
                invokeJSCallback(str, Boolean.FALSE);
            }
        } catch (Exception unused) {
            TapjoyLog.m21475w("TJAdUnitJSBridge", "Unable to cache video. Invalid parameters.");
            invokeJSCallback(str, Boolean.FALSE);
        }
    }

    public void sendUsageTrackingEvent(JSONObject jSONObject, String str) {
        try {
            String string = jSONObject.getString("name");
            if (string.isEmpty()) {
                TapjoyLog.m21470d("TJAdUnitJSBridge", "Empty name for sendUsageTrackingEvent");
                invokeJSCallback(str, Boolean.FALSE);
                return;
            }
            TJAdUnit tJAdUnit = this.f26656a;
            if (tJAdUnit != null) {
                tJAdUnit.sendAdContentTracking(string, jSONObject);
                invokeJSCallback(str, Boolean.TRUE);
                return;
            }
            invokeJSCallback(str, Boolean.FALSE);
        } catch (JSONException e9) {
            TapjoyLog.m21475w("TJAdUnitJSBridge", "Unable to sendUsageTrackingEvent. Invalid parameters: ".concat(String.valueOf(e9)));
        }
    }

    public void setAdUnitActivity(TJAdUnitActivity tJAdUnitActivity) {
        this.f26662g = tJAdUnitActivity;
    }

    public void setAllowRedirect(JSONObject jSONObject, String str) {
        boolean z8;
        try {
            z8 = jSONObject.getBoolean(TJAdUnitConstants.String.ENABLED);
        } catch (Exception unused) {
            z8 = true;
        }
        this.allowRedirect = z8;
        invokeJSCallback(str, Boolean.TRUE);
    }

    public void setBackgroundColor(JSONObject jSONObject, final String str) {
        try {
            String string = jSONObject.getString(TJAdUnitConstants.String.BACKGROUND_COLOR);
            TJAdUnit tJAdUnit = this.f26656a;
            if (tJAdUnit != null) {
                tJAdUnit.setBackgroundColor(string, new AdUnitAsyncTaskListner() { // from class: com.tapjoy.TJAdUnitJSBridge.7
                    @Override // com.tapjoy.TJAdUnitJSBridge.AdUnitAsyncTaskListner
                    public final void onComplete(boolean z8) {
                        TJAdUnitJSBridge.this.invokeJSCallback(str, Boolean.valueOf(z8));
                    }
                });
            } else {
                invokeJSCallback(str, Boolean.FALSE);
            }
        } catch (Exception unused) {
            TapjoyLog.m21475w("TJAdUnitJSBridge", "Unable to set background color. Invalid parameters.");
            invokeJSCallback(str, Boolean.FALSE);
        }
    }

    public void setBackgroundWebViewContent(JSONObject jSONObject, final String str) {
        TapjoyLog.m21470d("TJAdUnitJSBridge", "setBackgroundWebViewContent");
        try {
            String string = jSONObject.getString(TJAdUnitConstants.String.BACKGROUND_CONTENT);
            TJAdUnit tJAdUnit = this.f26656a;
            if (tJAdUnit != null) {
                tJAdUnit.setBackgroundContent(string, new AdUnitAsyncTaskListner() { // from class: com.tapjoy.TJAdUnitJSBridge.8
                    @Override // com.tapjoy.TJAdUnitJSBridge.AdUnitAsyncTaskListner
                    public final void onComplete(boolean z8) {
                        TJAdUnitJSBridge.this.invokeJSCallback(str, Boolean.valueOf(z8));
                    }
                });
            } else {
                invokeJSCallback(str, Boolean.FALSE);
            }
        } catch (Exception unused) {
            TapjoyLog.m21475w("TJAdUnitJSBridge", "Unable to set background content. Invalid parameters.");
            invokeJSCallback(str, Boolean.FALSE);
        }
    }

    public void setCloseButtonClickable(JSONObject jSONObject, String str) {
        try {
            final boolean zOptBoolean = jSONObject.optBoolean(TJAdUnitConstants.String.CLICKABLE);
            TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnitJSBridge.2
                @Override // java.lang.Runnable
                public final void run() {
                    TJAdUnitActivity tJAdUnitActivity = TJAdUnitJSBridge.this.f26662g;
                    if (tJAdUnitActivity != null) {
                        tJAdUnitActivity.setCloseButtonClickable(zOptBoolean);
                    } else {
                        TapjoyLog.m21470d("TJAdUnitJSBridge", "Cannot setCloseButtonClickable -- TJAdUnitActivity is null");
                    }
                }
            });
            invokeJSCallback(str, Boolean.TRUE);
        } catch (Exception e9) {
            invokeJSCallback(str, Boolean.FALSE);
            e9.printStackTrace();
        }
    }

    public void setCloseButtonVisible(JSONObject jSONObject, String str) {
        try {
            final boolean z8 = jSONObject.getBoolean(TJAdUnitConstants.String.VISIBLE);
            TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnitJSBridge.13
                @Override // java.lang.Runnable
                public final void run() {
                    TJAdUnitActivity tJAdUnitActivity = TJAdUnitJSBridge.this.f26662g;
                    if (tJAdUnitActivity != null) {
                        tJAdUnitActivity.setCloseButtonVisibility(z8);
                    } else {
                        TapjoyLog.m21470d("TJAdUnitJSBridge", "Cannot setCloseButtonVisible -- TJAdUnitActivity is null");
                    }
                }
            });
            invokeJSCallback(str, Boolean.TRUE);
        } catch (Exception e9) {
            invokeJSCallback(str, Boolean.FALSE);
            e9.printStackTrace();
        }
    }

    public void setEnabled(boolean z8) {
        this.f26666k = z8;
        if (z8) {
            flushBacklogMessageQueue();
        }
    }

    public void setEventPreloadLimit(JSONObject jSONObject, String str) {
        if (TapjoyCache.getInstance() == null) {
            invokeJSCallback(str, Boolean.FALSE);
            return;
        }
        try {
            TJPlacementManager.setCachedPlacementLimit(jSONObject.getInt(TJAdUnitConstants.String.TJC_PLACEMENT_CACHE_LIMIT));
            invokeJSCallback(str, Boolean.TRUE);
        } catch (Exception unused) {
            TapjoyLog.m21475w("TJAdUnitJSBridge", "Unable to set Tapjoy cache's event preload limit. Invalid parameters.");
            invokeJSCallback(str, Boolean.FALSE);
        }
    }

    public void setLoggingLevel(JSONObject jSONObject, String str) {
        try {
            TapjoyAppSettings.getInstance().saveLoggingLevel(String.valueOf(jSONObject.getString(TJAdUnitConstants.String.LOGGING_LEVEL)));
        } catch (Exception e9) {
            TapjoyLog.m21470d("TJAdUnitJSBridge", "setLoggingLevel exception " + e9.getLocalizedMessage());
            invokeJSCallback(str, Boolean.FALSE);
            e9.printStackTrace();
        }
    }

    public void setOrientation(JSONObject jSONObject, String str) {
        int i9;
        if (this.f26656a == null) {
            TapjoyLog.m21470d("TJAdUnitJSBridge", "No ad unit provided");
            invokeJSCallback(str, Boolean.FALSE);
            return;
        }
        try {
            String string = jSONObject.getString("orientation");
            if (string.equals(TJAdUnitConstants.String.LANDSCAPE) || string.equals(TJAdUnitConstants.String.LANDSCAPE_LEFT)) {
                i9 = 0;
            } else {
                i9 = string.equals(TJAdUnitConstants.String.LANDSCAPE_RIGHT) ? 8 : 1;
            }
            this.f26656a.setOrientation(i9);
            invokeJSCallback(str, Boolean.TRUE);
        } catch (Exception unused) {
            invokeJSCallback(str, Boolean.FALSE);
        }
    }

    public void setPrerenderLimit(JSONObject jSONObject, String str) {
        try {
            TJPlacementManager.setPreRenderedPlacementLimit(jSONObject.getInt(TJAdUnitConstants.String.TJC_PLACEMENT_PRE_RENDERED_LIMIT));
            invokeJSCallback(str, Boolean.TRUE);
        } catch (Exception unused) {
            TapjoyLog.m21475w("TJAdUnitJSBridge", "Unable to set Tapjoy placement pre-render limit. Invalid parameters.");
            invokeJSCallback(str, Boolean.FALSE);
        }
    }

    public void setSpinnerVisible(JSONObject jSONObject, String str) {
        try {
            boolean z8 = jSONObject.getBoolean(TJAdUnitConstants.String.VISIBLE);
            String strOptString = jSONObject.optString("title");
            String strOptString2 = jSONObject.optString("message");
            TJAdUnitActivity tJAdUnitActivity = this.f26662g;
            if (tJAdUnitActivity == null) {
                TapjoyLog.m21470d("TJAdUnitJSBridge", "Cannot setSpinnerVisible -- TJAdUnitActivity is null");
                invokeJSCallback(str, Boolean.FALSE);
                return;
            }
            if (z8) {
                this.f26664i = ProgressDialog.show(tJAdUnitActivity, strOptString, strOptString2);
            } else {
                ProgressDialog progressDialog = this.f26664i;
                if (progressDialog != null) {
                    progressDialog.dismiss();
                }
            }
            invokeJSCallback(str, Boolean.TRUE);
        } catch (Exception e9) {
            invokeJSCallback(str, Boolean.FALSE);
            e9.printStackTrace();
        }
    }

    public void setVideoMargins(JSONObject jSONObject, String str) {
        try {
            final float fOptDouble = (float) jSONObject.optDouble("top", 0.0d);
            final float fOptDouble2 = (float) jSONObject.optDouble(TJAdUnitConstants.String.RIGHT, 0.0d);
            final float fOptDouble3 = (float) jSONObject.optDouble(TJAdUnitConstants.String.BOTTOM, 0.0d);
            final float fOptDouble4 = (float) jSONObject.optDouble("left", 0.0d);
            final TJAdUnitActivity tJAdUnitActivity = this.f26662g;
            if (tJAdUnitActivity != null) {
                TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.TJAdUnitJSBridge.11
                    @Override // java.lang.Runnable
                    public final void run() {
                        TJAdUnitActivity tJAdUnitActivity2 = tJAdUnitActivity;
                        DisplayMetrics displayMetrics = tJAdUnitActivity2.getResources().getDisplayMetrics();
                        int iApplyDimension = (int) TypedValue.applyDimension(1, fOptDouble4, displayMetrics);
                        int iApplyDimension2 = (int) TypedValue.applyDimension(1, fOptDouble, displayMetrics);
                        int iApplyDimension3 = (int) TypedValue.applyDimension(1, fOptDouble2, displayMetrics);
                        int iApplyDimension4 = (int) TypedValue.applyDimension(1, fOptDouble3, displayMetrics);
                        ViewGroup viewGroup = (ViewGroup) tJAdUnitActivity2.f26643a.getVideoView().getParent();
                        ((ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams()).setMargins(iApplyDimension, iApplyDimension2, iApplyDimension3, iApplyDimension4);
                        viewGroup.requestLayout();
                    }
                });
                invokeJSCallback(str, Boolean.TRUE);
            } else {
                TapjoyLog.m21470d("TJAdUnitJSBridge", "Cannot setVideoMargins -- TJAdUnitActivity is null");
                invokeJSCallback(str, Boolean.FALSE);
            }
        } catch (Exception e9) {
            invokeJSCallback(str, Boolean.FALSE);
            e9.printStackTrace();
        }
    }

    public void setVideoMute(JSONObject jSONObject, String str) {
        try {
            this.f26656a.m21320a(jSONObject.getBoolean(TJAdUnitConstants.String.ENABLED));
            invokeJSCallback(str, Boolean.TRUE);
        } catch (JSONException unused) {
            TapjoyLog.m21470d("TJAdUnitJSBridge", "Failed to parse 'enabled' from json params.");
            invokeJSCallback(str, Boolean.FALSE);
        }
    }

    public void setupSdkBeacons(JSONObject jSONObject, String str) {
        TapjoyLog.m21470d("TJAdUnitJSBridge", "setupSdkBeacons_method: ".concat(String.valueOf(jSONObject)));
        try {
            this.f26656a.setSdkBeacon(new C6722fz(jSONObject.getString("url"), jSONObject.getJSONObject("params"), jSONObject.getJSONObject(TJAdUnitConstants.String.BEACON_PATH_MAP)));
            invokeJSCallback(str, Boolean.TRUE);
        } catch (Exception e9) {
            invokeJSCallback(str, Boolean.FALSE);
            e9.printStackTrace();
        }
    }

    public void shouldClose(JSONObject jSONObject, String str) {
        TJAdUnitActivity tJAdUnitActivity = this.f26662g;
        try {
            if (Boolean.valueOf(jSONObject.getString("close")).booleanValue() && tJAdUnitActivity != null) {
                tJAdUnitActivity.finish();
            }
            invokeJSCallback(str, Boolean.TRUE);
        } catch (Exception e9) {
            invokeJSCallback(str, Boolean.FALSE);
            if (tJAdUnitActivity != null) {
                tJAdUnitActivity.finish();
            }
            e9.printStackTrace();
        }
        this.closeRequested = false;
    }

    public void startMoatVideoTracker(JSONObject jSONObject, String str) {
        invokeJSCallback(str, Boolean.TRUE);
    }

    public void startUsageTrackingEvent(JSONObject jSONObject, String str) {
        try {
            String string = jSONObject.getString("name");
            if (string.isEmpty()) {
                TapjoyLog.m21470d("TJAdUnitJSBridge", "Empty name for startUsageTrackingEvent");
                invokeJSCallback(str, Boolean.FALSE);
                return;
            }
            TJAdUnit tJAdUnit = this.f26656a;
            if (tJAdUnit != null) {
                tJAdUnit.startAdContentTracking(string, jSONObject);
                invokeJSCallback(str, Boolean.TRUE);
                return;
            }
            invokeJSCallback(str, Boolean.FALSE);
        } catch (JSONException e9) {
            TapjoyLog.m21475w("TJAdUnitJSBridge", "Unable to startUsageTrackingEvent. Invalid parameters: ".concat(String.valueOf(e9)));
        }
    }

    public void startViewabilityTracker(JSONObject jSONObject, String str) {
        final C6687er c6687er = this.f26667l;
        if (C6621cf.m21627b()) {
            c6687er.f27352a.invokeJSCallback(str, Boolean.TRUE);
            TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.internal.er.2
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        C6687er.this.f27354d.mo21632a();
                    } catch (Exception e9) {
                        TapjoyLog.m21470d("TJOMViewabilityAgent", "Failed to start with exception: " + e9.getMessage());
                    }
                }
            });
        } else {
            TapjoyLog.m21470d("TJOMViewabilityAgent", "Can not start -- TJOMViewabilityAgent is not initialized");
            c6687er.f27352a.invokeJSCallback(str, Boolean.FALSE);
        }
    }

    public void triggerEvent(JSONObject jSONObject, String str) {
        if (this.f26656a != null) {
            try {
                String string = jSONObject.getString("eventName");
                if (string.equals("start")) {
                    this.f26656a.fireOnVideoStart();
                    return;
                }
                if (string.equals("complete")) {
                    this.f26656a.fireOnVideoComplete();
                } else if (string.equals("error")) {
                    this.f26656a.fireOnVideoError("Error while trying to play video.");
                } else if (string.equals("click")) {
                    this.f26656a.fireOnClick();
                }
            } catch (Exception unused) {
                TapjoyLog.m21475w("TJAdUnitJSBridge", "Unable to triggerEvent. No event name.");
            }
        }
    }

    public void triggerMoatVideoEvent(JSONObject jSONObject, String str) {
        invokeJSCallback(str, Boolean.TRUE);
    }

    public void triggerViewabilityEvent(JSONObject jSONObject, final String str) {
        final C6687er c6687er = this.f26667l;
        if (!C6621cf.m21627b()) {
            TapjoyLog.m21470d("TJOMViewabilityAgent", "Can not triggerEvent -- TJOMViewabilityAgent is not initialized");
            c6687er.f27352a.invokeJSCallback(str, Boolean.FALSE);
        } else {
            if (jSONObject == null) {
                TapjoyLog.m21470d("TJOMViewabilityAgent", "Can not triggerEvent -- json parameter is null");
                c6687er.f27352a.invokeJSCallback(str, Boolean.FALSE);
                return;
            }
            final String strOptString = jSONObject.optString("eventName", null);
            if (strOptString != null) {
                TapjoyUtil.runOnMainThread(new Runnable() { // from class: com.tapjoy.internal.er.3
                    @Override // java.lang.Runnable
                    public final void run() {
                        float f9;
                        try {
                            if (strOptString.equals(TJAdUnitConstants.String.VIDEO_RENDERED)) {
                                C6628cm c6628cm = C6687er.this.f27353c;
                                EnumC6641cz enumC6641cz = EnumC6641cz.STANDALONE;
                                C6658dp.m21675a(enumC6641cz, "Position is null");
                                C6643da c6643da = new C6643da(enumC6641cz);
                                C6658dp.m21675a(c6643da, "VastProperties is null");
                                C6658dp.m21677b(c6628cm.f27134a);
                                C6658dp.m21678c(c6628cm.f27134a);
                                C6639cx c6639cx = c6628cm.f27134a;
                                JSONObject jSONObjectM21639a = c6643da.m21639a();
                                if (c6639cx.f27193h) {
                                    throw new IllegalStateException("Loaded event can only be sent once");
                                }
                                C6649dg.m21647a().m21654a(c6639cx.f27188c.m21692c(), "publishLoadedEvent", jSONObjectM21639a);
                                c6639cx.f27193h = true;
                                C6628cm c6628cm2 = C6687er.this.f27353c;
                                C6658dp.m21674a(c6628cm2.f27134a);
                                C6658dp.m21678c(c6628cm2.f27134a);
                                if (!c6628cm2.f27134a.m21637d()) {
                                    try {
                                        c6628cm2.f27134a.mo21632a();
                                    } catch (Exception unused) {
                                    }
                                }
                                if (c6628cm2.f27134a.m21637d()) {
                                    C6639cx c6639cx2 = c6628cm2.f27134a;
                                    if (c6639cx2.f27192g) {
                                        throw new IllegalStateException("Impression event can only be sent once");
                                    }
                                    C6649dg.m21647a().m21654a(c6639cx2.f27188c.m21692c(), "publishImpressionEvent", new Object[0]);
                                    c6639cx2.f27192g = true;
                                }
                            } else if (strOptString.equals(TJAdUnitConstants.String.VIDEO_BUFFER_START)) {
                                C6640cy c6640cy = C6687er.this.f27356f;
                                C6658dp.m21677b(c6640cy.f27196a);
                                c6640cy.f27196a.f27188c.m21688a(TJAdUnitConstants.String.VIDEO_BUFFER_START);
                            } else if (strOptString.equals(TJAdUnitConstants.String.VIDEO_BUFFER_END)) {
                                C6640cy c6640cy2 = C6687er.this.f27356f;
                                C6658dp.m21677b(c6640cy2.f27196a);
                                c6640cy2.f27196a.f27188c.m21688a("bufferFinish");
                            } else {
                                if (strOptString.equals("start")) {
                                    f9 = C6687er.this.f27352a.f26656a.isMuted() ? 0.0f : 1.0f;
                                    C6640cy c6640cy3 = C6687er.this.f27356f;
                                    float duration = C6687er.this.f27352a.f26656a.getVideoView().getDuration();
                                    if (duration <= 0.0f) {
                                        throw new IllegalArgumentException("Invalid Media duration");
                                    }
                                    C6640cy.m21638a(f9);
                                    C6658dp.m21677b(c6640cy3.f27196a);
                                    JSONObject jSONObject2 = new JSONObject();
                                    C6656dn.m21667a(jSONObject2, VastDefinitions.ATTR_ICON_DURATION, Float.valueOf(duration));
                                    C6656dn.m21667a(jSONObject2, "mediaPlayerVolume", Float.valueOf(f9));
                                    C6656dn.m21667a(jSONObject2, "deviceVolume", Float.valueOf(C6650dh.m21657a().f27233a));
                                    c6640cy3.f27196a.f27188c.m21689a("start", jSONObject2);
                                } else if (strOptString.equals("firstQuartile")) {
                                    C6640cy c6640cy4 = C6687er.this.f27356f;
                                    C6658dp.m21677b(c6640cy4.f27196a);
                                    c6640cy4.f27196a.f27188c.m21688a("firstQuartile");
                                } else if (strOptString.equals("midpoint")) {
                                    C6640cy c6640cy5 = C6687er.this.f27356f;
                                    C6658dp.m21677b(c6640cy5.f27196a);
                                    c6640cy5.f27196a.f27188c.m21688a("midpoint");
                                } else if (strOptString.equals("thirdQuartile")) {
                                    C6640cy c6640cy6 = C6687er.this.f27356f;
                                    C6658dp.m21677b(c6640cy6.f27196a);
                                    c6640cy6.f27196a.f27188c.m21688a("thirdQuartile");
                                } else if (strOptString.equals(TJAdUnitConstants.String.VIDEO_PAUSED)) {
                                    C6640cy c6640cy7 = C6687er.this.f27356f;
                                    C6658dp.m21677b(c6640cy7.f27196a);
                                    c6640cy7.f27196a.f27188c.m21688a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
                                } else if (strOptString.equals(TJAdUnitConstants.String.VIDEO_PLAYING)) {
                                    C6640cy c6640cy8 = C6687er.this.f27356f;
                                    C6658dp.m21677b(c6640cy8.f27196a);
                                    c6640cy8.f27196a.f27188c.m21688a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
                                } else if (strOptString.equals(TJAdUnitConstants.String.VIDEO_SKIPPED)) {
                                    C6640cy c6640cy9 = C6687er.this.f27356f;
                                    C6658dp.m21677b(c6640cy9.f27196a);
                                    c6640cy9.f27196a.f27188c.m21688a(TJAdUnitConstants.String.VIDEO_SKIPPED);
                                } else if (strOptString.equals(TJAdUnitConstants.String.VOLUME_CHANGED)) {
                                    f9 = C6687er.this.f27352a.f26656a.isMuted() ? 0.0f : 1.0f;
                                    C6640cy c6640cy10 = C6687er.this.f27356f;
                                    C6640cy.m21638a(f9);
                                    C6658dp.m21677b(c6640cy10.f27196a);
                                    JSONObject jSONObject3 = new JSONObject();
                                    C6656dn.m21667a(jSONObject3, "mediaPlayerVolume", Float.valueOf(f9));
                                    C6656dn.m21667a(jSONObject3, "deviceVolume", Float.valueOf(C6650dh.m21657a().f27233a));
                                    c6640cy10.f27196a.f27188c.m21689a("volumeChange", jSONObject3);
                                } else {
                                    if (!strOptString.equals("complete")) {
                                        TapjoyLog.m21470d("TJOMViewabilityAgent", "triggerEvent: event name '" + strOptString + "' not found");
                                        C6687er.this.f27352a.invokeJSCallback(str, Boolean.FALSE);
                                        return;
                                    }
                                    C6640cy c6640cy11 = C6687er.this.f27356f;
                                    C6658dp.m21677b(c6640cy11.f27196a);
                                    c6640cy11.f27196a.f27188c.m21688a("complete");
                                    C6687er.this.f27354d.mo21634b();
                                    C6687er.this.f27354d = null;
                                }
                            }
                            TapjoyLog.m21470d("TJOMViewabilityAgent", "triggerEvent: event name '" + strOptString + "'");
                            C6687er.this.f27352a.invokeJSCallback(str, Boolean.TRUE);
                        } catch (Exception e9) {
                            TapjoyLog.m21470d("TJOMViewabilityAgent", "triggerEvent exception:" + e9.getMessage());
                            C6687er.this.f27352a.invokeJSCallback(str, Boolean.FALSE);
                        }
                    }
                });
            } else {
                TapjoyLog.m21470d("TJOMViewabilityAgent", "triggerEvent: params json did not contain 'eventName'");
                c6687er.f27352a.invokeJSCallback(str, Boolean.FALSE);
            }
        }
    }

    public void unsetOrientation(JSONObject jSONObject, String str) {
        TJAdUnit tJAdUnit = this.f26656a;
        if (tJAdUnit == null) {
            TapjoyLog.m21470d("TJAdUnitJSBridge", "No ad unit provided");
            invokeJSCallback(str, Boolean.FALSE);
        } else {
            try {
                tJAdUnit.unsetOrientation();
                invokeJSCallback(str, Boolean.TRUE);
            } catch (Exception unused) {
                invokeJSCallback(str, Boolean.FALSE);
            }
        }
    }

    public TJAdUnitJSBridge(Context context, WebView webView) {
        this.f26665j = null;
        this.didLaunchOtherActivity = false;
        this.allowRedirect = true;
        this.otherActivityCallbackID = null;
        this.customClose = false;
        this.closeRequested = false;
        this.splitWebViewCallbackID = null;
        this.f26667l = new C6687er(this);
        this.f26658c = new ConcurrentLinkedQueue<>();
        TapjoyLog.m21473i("TJAdUnitJSBridge", "creating AdUnit/JS Bridge");
        this.f26661f = context;
        this.f26657b = webView;
        this.f26660e = this;
        if (webView == null) {
            TapjoyLog.m21471e("TJAdUnitJSBridge", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, "Cannot create AdUnitJSBridge -- webview is NULL"));
            return;
        }
        TJWebViewJSInterface tJWebViewJSInterface = new TJWebViewJSInterface(webView, this);
        this.f26659d = tJWebViewJSInterface;
        this.f26657b.addJavascriptInterface(tJWebViewJSInterface, TJAdUnitConstants.JAVASCRIPT_INTERFACE_ID);
        setEnabled(true);
    }

    public void invokeJSAdunitMethod(String str, Map<String, Object> map) {
        TJWebViewJSInterface tJWebViewJSInterface = this.f26659d;
        if (tJWebViewJSInterface != null) {
            tJWebViewJSInterface.callback(map, str, (String) null);
        }
    }

    public void invokeJSCallback(String str, Map<String, Object> map) {
        this.f26659d.callback(map, "", str);
    }
}
