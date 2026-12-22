package com.tapjoy;

import android.app.Activity;
import android.content.Context;
import android.opengl.GLSurfaceView;
import android.util.Log;
import com.tapjoy.internal.AbstractC6688es;
import java.util.Hashtable;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class Tapjoy {
    public static final String INTENT_EXTRA_PUSH_PAYLOAD = "com.tapjoy.PUSH_PAYLOAD";

    public static void actionComplete(String str) {
        AbstractC6688es.m21771a().mo21818e(str);
    }

    public static void activateInstallReferrerClient(Context context) {
        try {
            AbstractC6688es.m21771a().mo21779a(context);
        } catch (TapjoyIntegrationException e9) {
            Log.w("Tapjoy", e9.getMessage());
        }
    }

    public static void addUserTag(String str) {
        AbstractC6688es.m21771a().mo21812c(str);
    }

    public static void awardCurrency(int i9, TJAwardCurrencyListener tJAwardCurrencyListener) {
        AbstractC6688es.m21771a().mo21775a(i9, tJAwardCurrencyListener);
    }

    @Deprecated
    public static void belowConsentAge(boolean z8) {
        AbstractC6688es.m21771a().mo21816d(z8);
    }

    public static void clearUserTags() {
        AbstractC6688es.m21771a().mo21822g();
    }

    public static boolean connect(Context context, String str) {
        return AbstractC6688es.m21771a().mo21799a(context, str);
    }

    public static void endSession() {
        AbstractC6688es.m21771a().mo21817e();
    }

    public static void getCurrencyBalance(TJGetCurrencyBalanceListener tJGetCurrencyBalanceListener) {
        AbstractC6688es.m21771a().mo21783a(tJGetCurrencyBalanceListener);
    }

    @Deprecated
    public static float getCurrencyMultiplier() {
        return AbstractC6688es.m21771a().mo21810c();
    }

    public static String getCustomParameter() {
        return AbstractC6688es.m21771a().mo21830l();
    }

    public static TJPlacement getLimitedPlacement(String str, TJPlacementListener tJPlacementListener) {
        return AbstractC6688es.m21771a().mo21802b(str, tJPlacementListener);
    }

    public static TJPlacement getPlacement(String str, TJPlacementListener tJPlacementListener) {
        return AbstractC6688es.m21771a().mo21772a(str, tJPlacementListener);
    }

    public static TJPrivacyPolicy getPrivacyPolicy() {
        return AbstractC6688es.m21771a().mo21831m();
    }

    public static String getSupportURL() {
        return AbstractC6688es.m21771a().mo21821g(null);
    }

    public static Set<String> getUserTags() {
        return AbstractC6688es.m21771a().mo21819f();
    }

    public static String getUserToken() {
        return AbstractC6688es.m21771a().mo21829k();
    }

    public static String getVersion() {
        return AbstractC6688es.m21771a().mo21803b();
    }

    public static boolean isConnected() {
        return AbstractC6688es.m21771a().mo21826i();
    }

    public static boolean isLimitedConnected() {
        return AbstractC6688es.m21771a().mo21828j();
    }

    public static boolean isPushNotificationDisabled() {
        return AbstractC6688es.m21771a().mo21824h();
    }

    public static synchronized boolean limitedConnect(Context context, String str, TJConnectListener tJConnectListener) {
        return AbstractC6688es.m21771a().mo21800a(context, str, tJConnectListener);
    }

    public static void loadSharedLibrary() {
        try {
            System.loadLibrary("tapjoy");
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    public static void onActivityStart(Activity activity) {
        AbstractC6688es.m21771a().mo21805b(activity);
    }

    public static void onActivityStop(Activity activity) {
        AbstractC6688es.m21771a().mo21811c(activity);
    }

    public static void removeUserTag(String str) {
        AbstractC6688es.m21771a().mo21815d(str);
    }

    public static void setActivity(Activity activity) {
        AbstractC6688es.m21771a().mo21778a(activity);
    }

    public static void setAppDataVersion(String str) {
        AbstractC6688es.m21771a().mo21807b(str);
    }

    @Deprecated
    public static void setCurrencyMultiplier(float f9) {
        AbstractC6688es.m21771a().mo21773a(f9);
    }

    public static void setCustomParameter(String str) {
        AbstractC6688es.m21771a().mo21827j(str);
    }

    public static void setDebugEnabled(boolean z8) {
        AbstractC6688es.m21771a().mo21798a(z8);
    }

    public static void setDeviceToken(String str) {
        AbstractC6688es.m21771a().mo21825i(str);
    }

    public static void setEarnedCurrencyListener(TJEarnedCurrencyListener tJEarnedCurrencyListener) {
        AbstractC6688es.m21771a().mo21782a(tJEarnedCurrencyListener);
    }

    public static void setGLSurfaceView(GLSurfaceView gLSurfaceView) {
        AbstractC6688es.m21771a().mo21781a(gLSurfaceView);
    }

    public static void setGcmSender(String str) {
        AbstractC6688es.m21771a().mo21820f(str);
    }

    public static void setInstallReferrer(Context context, String str) {
        AbstractC6688es.m21771a().mo21806b(context, str);
    }

    public static void setPushNotificationDisabled(boolean z8) {
        AbstractC6688es.m21771a().mo21809b(z8);
    }

    public static void setReceiveRemoteNotification(Context context, Map<String, String> map) {
        AbstractC6688es.m21771a().mo21780a(context, map);
    }

    public static void setUserCohortVariable(int i9, String str) {
        AbstractC6688es.m21771a().mo21777a(i9, str);
    }

    @Deprecated
    public static void setUserConsent(String str) {
        AbstractC6688es.m21771a().mo21823h(str);
    }

    public static void setUserFriendCount(int i9) {
        AbstractC6688es.m21771a().mo21804b(i9);
    }

    public static void setUserID(String str) {
        setUserID(str, null);
    }

    public static void setUserLevel(int i9) {
        AbstractC6688es.m21771a().mo21774a(i9);
    }

    public static void setUserTags(Set<String> set) {
        AbstractC6688es.m21771a().mo21797a(set);
    }

    public static void setVideoListener(TJVideoListener tJVideoListener) {
        AbstractC6688es.m21771a().mo21784a(tJVideoListener);
    }

    public static void spendCurrency(int i9, TJSpendCurrencyListener tJSpendCurrencyListener) {
        AbstractC6688es.m21771a().mo21776a(i9, tJSpendCurrencyListener);
    }

    public static void startSession() {
        AbstractC6688es.m21771a().mo21814d();
    }

    @Deprecated
    public static void subjectToGDPR(boolean z8) {
        AbstractC6688es.m21771a().mo21813c(z8);
    }

    public static void trackEvent(String str) {
        AbstractC6688es.m21771a().mo21785a(str);
    }

    public static void trackPurchase(String str, String str2, double d9, String str3) {
        AbstractC6688es.m21771a().mo21789a(str, str2, d9, str3);
    }

    public static boolean connect(Context context, String str, Hashtable<String, ?> hashtable) {
        return AbstractC6688es.m21771a().mo21801a(context, str, hashtable, (TJConnectListener) null);
    }

    public static String getSupportURL(String str) {
        return AbstractC6688es.m21771a().mo21821g(str);
    }

    public static void setUserID(String str, TJSetUserIDListener tJSetUserIDListener) {
        AbstractC6688es.m21771a().mo21787a(str, tJSetUserIDListener);
    }

    public static void trackEvent(String str, long j9) {
        AbstractC6688es.m21771a().mo21786a(str, j9);
    }

    public static void trackPurchase(String str, String str2, String str3, String str4) {
        AbstractC6688es.m21771a().mo21791a(str, str2, str3, str4);
    }

    public static synchronized boolean connect(Context context, String str, Hashtable<String, ?> hashtable, TJConnectListener tJConnectListener) {
        return AbstractC6688es.m21771a().mo21801a(context, str, hashtable, tJConnectListener);
    }

    public static void trackEvent(String str, String str2, long j9) {
        AbstractC6688es.m21771a().mo21790a(str, str2, j9);
    }

    @Deprecated
    public static void trackPurchase(String str, String str2) {
        AbstractC6688es.m21771a().mo21788a(str, str2);
    }

    public static void trackEvent(String str, String str2, String str3, String str4) {
        AbstractC6688es.m21771a().mo21808b(str, str2, str3, str4);
    }

    public static void trackEvent(String str, String str2, String str3, String str4, long j9) {
        AbstractC6688es.m21771a().mo21792a(str, str2, str3, str4, j9);
    }

    public static void trackEvent(String str, String str2, String str3, String str4, String str5, long j9) {
        AbstractC6688es.m21771a().mo21793a(str, str2, str3, str4, str5, j9);
    }

    public static void trackEvent(String str, String str2, String str3, String str4, String str5, long j9, String str6, long j10) {
        AbstractC6688es.m21771a().mo21794a(str, str2, str3, str4, str5, j9, str6, j10);
    }

    public static void trackEvent(String str, String str2, String str3, String str4, String str5, long j9, String str6, long j10, String str7, long j11) {
        AbstractC6688es.m21771a().mo21795a(str, str2, str3, str4, str5, j9, str6, j10, str7, j11);
    }

    public static void trackEvent(String str, String str2, String str3, String str4, Map<String, Long> map) {
        AbstractC6688es.m21771a().mo21796a(str, str2, str3, str4, map);
    }
}
