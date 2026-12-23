package com.pubmatic.sdk.webrendering.mraid;

import android.webkit.ValueCallback;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.common.view.POBWebView;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;
import p000.cy0;
import p000.mb1;
import p000.ss2;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001b\u0010\t\u001a\u0004\u0018\u00010\b2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJ#\u0010\u000f\u001a\u00020\r2\u0014\u0010\u000e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\f\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\u0004\b\u000f\u0010\u0010J#\u0010\u0011\u001a\u00020\r2\u0014\u0010\u000e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\u0004\b\u0011\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00068\u0002X\u0082D¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0082D¢\u0006\u0006\n\u0004\b\u0016\u0010\u0014¨\u0006\u0019"}, m29558d2 = {"Lcom/pubmatic/sdk/webrendering/mraid/POBOpenWrapJSBridge;", "", "Lcom/pubmatic/sdk/common/view/POBWebView;", "webView", "<init>", "(Lcom/pubmatic/sdk/common/view/POBWebView;)V", "", "jsonEncodedValue", "", "a", "(Ljava/lang/String;)Ljava/lang/Boolean;", "Lkotlin/Function1;", "Lorg/json/JSONObject;", "Li63;", "callback", "requestCTAOverlayData", "(Lcy0;)V", "requestInAppBrowserPreference", "Lcom/pubmatic/sdk/common/view/POBWebView;", "b", "Ljava/lang/String;", "ctaOverlayAPI", "c", "inAppBrowserAPI", VastDefinitions.ELEMENT_COMPANION, "webrendering_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBOpenWrapJSBridge {

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    private final String ctaOverlayAPI;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    private final String inAppBrowserAPI;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final POBWebView webView;

    public POBOpenWrapJSBridge(POBWebView pOBWebView) {
        pOBWebView.getClass();
        this.webView = pOBWebView;
        this.ctaOverlayAPI = "openwrapsdk.getCtaData()";
        this.inAppBrowserAPI = "openwrapsdk.getEnableInAppBrowser()";
    }

    /* JADX INFO: renamed from: a */
    private final Boolean m25029a(String jsonEncodedValue) {
        if (!POBUtils.isStringValueNullOrEmpty(jsonEncodedValue) && !mb1.m29961e(jsonEncodedValue, POBCommonConstants.NULL_VALUE)) {
            Integer numM32194c0 = jsonEncodedValue != null ? ss2.m32194c0(jsonEncodedValue) : null;
            if (numM32194c0 != null && numM32194c0.intValue() == 1) {
                return Boolean.TRUE;
            }
            if (numM32194c0 != null && numM32194c0.intValue() == 0) {
                return Boolean.FALSE;
            }
            POBLog.debug("POBOpenWrapJSBridge", "Invalid in-app browser preference: %s", jsonEncodedValue);
        }
        return null;
    }

    public final void requestCTAOverlayData(cy0 callback) {
        callback.getClass();
        this.webView.evaluateJavascript(this.ctaOverlayAPI, new C4304t(callback, 0));
    }

    public final void requestInAppBrowserPreference(final cy0 callback) {
        callback.getClass();
        this.webView.evaluateJavascript(this.inAppBrowserAPI, new ValueCallback() { // from class: com.pubmatic.sdk.webrendering.mraid.s
            @Override // android.webkit.ValueCallback
            public final void onReceiveValue(Object obj) {
                POBOpenWrapJSBridge pOBOpenWrapJSBridge = POBOpenWrapJSBridge.this;
                POBOpenWrapJSBridge.m25030a(callback, pOBOpenWrapJSBridge, (String) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m25030a(cy0 cy0Var, POBOpenWrapJSBridge pOBOpenWrapJSBridge, String str) {
        cy0Var.getClass();
        pOBOpenWrapJSBridge.getClass();
        try {
            cy0Var.invoke(pOBOpenWrapJSBridge.m25029a(str));
        } catch (Exception e) {
            POBLog.debug("POBOpenWrapJSBridge", "Failed to get in-app browser preference %s", e.getMessage());
            cy0Var.invoke(null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m25031a(cy0 cy0Var, String str) {
        cy0Var.getClass();
        try {
            if (POBUtils.isStringValueNullOrEmpty(str)) {
                cy0Var.invoke(null);
            } else {
                cy0Var.invoke(new JSONObject(str));
            }
        } catch (JSONException e) {
            POBLog.debug("POBOpenWrapJSBridge", "Failed to get CTAOverlayData %s", e.getMessage());
            cy0Var.invoke(null);
        }
    }
}
