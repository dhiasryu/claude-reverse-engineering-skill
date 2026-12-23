package com.pubmatic.sdk.webrendering.mraid;

import android.webkit.JavascriptInterface;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.models.POBLocation;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.common.view.POBWebView;
import com.pubmatic.sdk.webrendering.p146ui.POBAdViewContainer;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBMraidBridge {
    private static final String JS_CLASS = "mraidService";
    private static final String MRAID_MAPPING = "nativeBridge";
    private static final String TAG = "POBMraidBridge";
    protected final POBAdViewContainer adViewContainer;
    private final Map<String, InterfaceC4291g> commandHandlingMap;
    private InterfaceC4298n mraidBridgeListener;
    private final Map<EnumC4262b, String> propertyMap;
    protected final POBWebView webView;
    private EnumC4286b mraidState = EnumC4286b.LOADING;

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidBridge$b */
    public enum EnumC4262b {
        CURRENT_POSITION,
        DEFAULT_POSITION,
        SCREEN_SIZE,
        MAX_SIZE,
        STATE,
        VIEWABLE
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.POBMraidBridge$a */
    public class RunnableC4261a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f36040a;

        public RunnableC4261a(String str) {
            this.f36040a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            POBMraidBridge.this.acknowledgeMraidCommand();
            POBLog.debug(POBMraidBridge.TAG, "Received MRAID event : %s", this.f36040a);
            try {
                POBMraidBridge.this.invokeMraidCommands(new JSONObject(this.f36040a));
            } catch (JSONException e) {
                POBLog.error(POBMraidBridge.TAG, "Failed to parse MRAID event. Error : %s", e.getLocalizedMessage());
                POBMraidBridge.this.notifyError("Not supported", this.f36040a);
            }
        }
    }

    public POBMraidBridge(POBAdViewContainer pOBAdViewContainer) {
        this.adViewContainer = pOBAdViewContainer;
        POBWebView adView = pOBAdViewContainer.getAdView();
        this.webView = adView;
        adView.addJavascriptInterface(this, MRAID_MAPPING);
        this.propertyMap = new HashMap(5);
        this.commandHandlingMap = new HashMap(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void acknowledgeMraidCommand() {
        injectProperties("mraidService.nativeCallComplete();");
    }

    public void addCommandHandler(InterfaceC4291g interfaceC4291g) {
        this.commandHandlingMap.put(interfaceC4291g.mo25053b(), interfaceC4291g);
    }

    @JavascriptInterface
    public void error(String str) {
        POBLog.error(TAG, "Error message from JS :%s", str);
    }

    public EnumC4286b getMraidState() {
        return this.mraidState;
    }

    private void injectProperties(String str) {
        POBLog.debug(TAG, "Injecting JS property : %s", str);
        this.webView.loadUrl("javascript:" + str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void invokeMraidCommands(JSONObject jSONObject) {
        POBError pOBError;
        String strOptString = jSONObject.optString("name");
        InterfaceC4291g interfaceC4291g = this.commandHandlingMap.get(strOptString);
        if (interfaceC4291g == null) {
            pOBError = new POBError(POBError.RENDER_ERROR, "Not supported");
        } else if (this.mraidBridgeListener == null || interfaceC4291g.mo25052a()) {
            InterfaceC4298n interfaceC4298n = this.mraidBridgeListener;
            pOBError = (interfaceC4298n == null || !interfaceC4298n.isUserInteracted(true)) ? new POBError(POBError.RENDER_ERROR, "Illegal state of command execution without user interaction") : interfaceC4291g.mo25051a(jSONObject, this.mraidBridgeListener, true);
        } else {
            pOBError = interfaceC4291g.mo25051a(jSONObject, this.mraidBridgeListener, this.mraidBridgeListener.isUserInteracted(false));
        }
        if (pOBError != null) {
            notifyError(pOBError.getErrorMessage(), strOptString);
        }
    }

    private boolean isPropertyUpdated(EnumC4262b enumC4262b, String str) {
        String str2 = this.propertyMap.get(enumC4262b);
        if (str2 != null && str2.equals(str)) {
            return false;
        }
        this.propertyMap.put(enumC4262b, str);
        return true;
    }

    @JavascriptInterface
    public void log(String str) {
        POBLog.debug(TAG, "Received MRAID log :%s", str);
    }

    @JavascriptInterface
    public void nativeCall(String str) {
        POBTaskHandler.getInstance().runOnMainThread(new RunnableC4261a(str));
    }

    public void notifyAppInstallStatus(String str, int i) {
        injectProperties(JS_CLASS.concat(String.format(Locale.getDefault(), ".onAppInstallStatusReceived('%s', %d);", str, Integer.valueOf(i))));
    }

    public void notifyError(String str, String str2) {
        POBLog.debug(TAG, "JS called MRAID event without user interaction. Event : %s", str2);
        Locale.getDefault();
        injectProperties(JS_CLASS.concat(".fireErrorEvent('" + str + "', '" + str2 + "');"));
    }

    public void resetPropertyMap() {
        this.propertyMap.clear();
    }

    public void setAudioVolumePercentage(Double d) {
        String str;
        if (d != null) {
            str = String.format(Locale.getDefault(), ".fireEvent('audioVolumeChange', %.2f);", d);
        } else {
            Locale.getDefault();
            str = ".fireEvent('audioVolumeChange', null);";
        }
        injectProperties(JS_CLASS.concat(str));
    }

    public boolean setCurrentPosition(int i, int i2, int i3, int i4) {
        JSONObject rectJson = POBMRAIDUtil.getRectJson(i, i2, i3, i4);
        if (!isPropertyUpdated(EnumC4262b.CURRENT_POSITION, rectJson.toString())) {
            return false;
        }
        injectProperties(JS_CLASS.concat(String.format(Locale.getDefault(), ".setCurrentPosition(%s);", rectJson)));
        return true;
    }

    public void setDefaultPosition(int i, int i2, int i3, int i4) {
        JSONObject rectJson = POBMRAIDUtil.getRectJson(i, i2, i3, i4);
        if (isPropertyUpdated(EnumC4262b.DEFAULT_POSITION, rectJson.toString())) {
            injectProperties(JS_CLASS.concat(String.format(Locale.getDefault(), ".setDefaultPosition(%s);", rectJson)));
        }
    }

    public void setLocation(POBLocation pOBLocation) {
        String str;
        if (pOBLocation != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("lat", pOBLocation.getLatitude());
                jSONObject.put("lon", pOBLocation.getLongitude());
                POBLocation.Source source = pOBLocation.getSource();
                if (source != null) {
                    jSONObject.put("type", String.valueOf(source.getValue()));
                }
                str = String.format(Locale.getDefault(), ".setLocation(%s);", jSONObject);
            } catch (Exception unused) {
                POBLog.error(TAG, "Not able to inject setLocation property!", new Object[0]);
                str = null;
            }
        } else {
            Locale.getDefault();
            str = ".setLocation({});";
        }
        injectProperties(AbstractC5618wx.m33253l(JS_CLASS, str));
    }

    public boolean setMaxSize(int i, int i2) {
        JSONObject heightWidthJson = POBMRAIDUtil.getHeightWidthJson(i, i2);
        if (!isPropertyUpdated(EnumC4262b.MAX_SIZE, heightWidthJson.toString())) {
            return false;
        }
        injectProperties(JS_CLASS.concat(String.format(Locale.getDefault(), ".setMaxSize(%s);", heightWidthJson)));
        return true;
    }

    public void setMraidBridgeListener(InterfaceC4298n interfaceC4298n) {
        this.mraidBridgeListener = interfaceC4298n;
    }

    public void setMraidState(EnumC4286b enumC4286b) {
        this.mraidState = enumC4286b;
    }

    public void setPlacementType(String str) {
        Locale.getDefault();
        injectProperties(JS_CLASS.concat(".setPlacementType('" + str + "');"));
    }

    public void setScreenSize(int i, int i2) {
        JSONObject heightWidthJson = POBMRAIDUtil.getHeightWidthJson(i, i2);
        if (isPropertyUpdated(EnumC4262b.SCREEN_SIZE, heightWidthJson.toString())) {
            injectProperties(JS_CLASS.concat(String.format(Locale.getDefault(), ".setScreenSize(%s);", heightWidthJson)));
        }
    }

    public void setSizeChange(int i, int i2) {
        injectProperties(JS_CLASS.concat(String.format(Locale.getDefault(), ".fireEvent('%s', %d, %d);", EnumC4285a.SIZE_CHANGE.m25048b(), Integer.valueOf(i), Integer.valueOf(i2))));
    }

    public void setSupportedFeatures(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sms", z);
            jSONObject.put("tel", z2);
            jSONObject.put("calendar", z3);
            jSONObject.put("storePicture", z4);
            jSONObject.put("inlineVideo", z5);
            jSONObject.put("location", z6);
            jSONObject.put("vpaid", z7);
            injectProperties(JS_CLASS.concat(String.format(Locale.getDefault(), ".setSupports(%s);", jSONObject)));
        } catch (JSONException unused) {
            POBLog.error(TAG, "Not able to inject setSupports property!", new Object[0]);
        }
    }

    public void updateEvent(EnumC4285a enumC4285a) {
        Locale.getDefault();
        injectProperties(JS_CLASS.concat(".fireEvent('" + enumC4285a.m25048b() + "');"));
    }

    public void updateExposureChangeData(Float f, JSONObject jSONObject) {
        if (f == null || jSONObject == null) {
            return;
        }
        injectProperties(JS_CLASS.concat(String.format(Locale.getDefault(), ".fireEvent('exposureChange', %.1f, %s, null);", f, jSONObject)));
    }

    public void updateMraidState(EnumC4286b enumC4286b) {
        if (isPropertyUpdated(EnumC4262b.STATE, enumC4286b.m25050b())) {
            Locale.getDefault();
            injectProperties(JS_CLASS.concat(".setState('" + enumC4286b.m25050b() + "');"));
        }
    }

    public void updateViewable(boolean z) {
        if (isPropertyUpdated(EnumC4262b.VIEWABLE, String.valueOf(z))) {
            Locale.getDefault();
            injectProperties(JS_CLASS.concat(".setViewable(" + z + ");"));
        }
    }
}
