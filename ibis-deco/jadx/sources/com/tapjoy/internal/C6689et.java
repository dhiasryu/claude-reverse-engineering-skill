package com.tapjoy.internal;

import android.app.Activity;
import android.app.Notification;
import android.content.Context;
import android.opengl.GLSurfaceView;
import android.os.Build;
import com.tapjoy.FiveRocksIntegration;
import com.tapjoy.TJAdUnit;
import com.tapjoy.TJAdUnitConstants;
import com.tapjoy.TJAwardCurrencyListener;
import com.tapjoy.TJConnectListener;
import com.tapjoy.TJCurrency;
import com.tapjoy.TJEarnedCurrencyListener;
import com.tapjoy.TJEventOptimizer;
import com.tapjoy.TJGetCurrencyBalanceListener;
import com.tapjoy.TJInstallReferrer;
import com.tapjoy.TJPlacement;
import com.tapjoy.TJPlacementListener;
import com.tapjoy.TJPlacementManager;
import com.tapjoy.TJPrivacyPolicy;
import com.tapjoy.TJSetUserIDListener;
import com.tapjoy.TJSpendCurrencyListener;
import com.tapjoy.TJVideoListener;
import com.tapjoy.TapjoyAppSettings;
import com.tapjoy.TapjoyCache;
import com.tapjoy.TapjoyConnectCore;
import com.tapjoy.TapjoyConnectFlag;
import com.tapjoy.TapjoyConstants;
import com.tapjoy.TapjoyErrorMessage;
import com.tapjoy.TapjoyException;
import com.tapjoy.TapjoyIntegrationException;
import com.tapjoy.TapjoyLog;
import java.util.Hashtable;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.tapjoy.internal.et */
/* JADX INFO: loaded from: classes2.dex */
class C6689et extends AbstractC6688es {

    /* JADX INFO: renamed from: c */
    private boolean f27368c = false;

    /* JADX INFO: renamed from: d */
    private String f27369d = "";

    /* JADX INFO: renamed from: e */
    private TJCurrency f27370e = null;

    /* JADX INFO: renamed from: f */
    private TapjoyCache f27371f = null;

    C6689et() {
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: b */
    public final TJPlacement mo21802b(String str, TJPlacementListener tJPlacementListener) {
        return TJPlacementManager.m21391b(str, "", "", tJPlacementListener);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: b */
    public final String mo21803b() {
        return TapjoyConstants.TJC_LIBRARY_VERSION_NUMBER;
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: c */
    public final float mo21810c() {
        if (m21835l("getCurrencyMultiplier")) {
            return TapjoyConnectCore.getInstance().getCurrencyMultiplier();
        }
        return 1.0f;
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: d */
    public final void mo21814d() {
        if (m21835l("startSession")) {
            if (Build.VERSION.SDK_INT >= 14) {
                C6709fm.m21864a();
            }
            TapjoyConnectCore.getInstance().appResume();
            C6752hb.m22031a().m22061f();
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: e */
    public final void mo21818e(String str) {
        if (m21834k("actionComplete")) {
            TapjoyConnectCore.getInstance().actionComplete(str);
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: f */
    public final Set<String> mo21819f() {
        return C6752hb.m22031a().m22058d();
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: g */
    public final void mo21822g() {
        C6752hb.m22031a().m22050a((Set<String>) null);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: h */
    public final boolean mo21824h() {
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (!c6752hbM22031a.m22059d("isPushNotificationDisabled")) {
            return false;
        }
        boolean zM22112f = c6752hbM22031a.f27848f.m22112f();
        C6748gy.m22006a("isPushNotificationDisabled = {}", Boolean.valueOf(zM22112f));
        return zM22112f;
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: i */
    public final boolean mo21826i() {
        return this.f27366a;
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: j */
    public final void mo21827j(String str) {
        TapjoyConnectCore.setCustomParameter(str);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: k */
    public final String mo21829k() {
        return TapjoyConnectCore.getUserToken();
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: l */
    public final String mo21830l() {
        return TapjoyConnectCore.getCustomParameter();
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: m */
    public final TJPrivacyPolicy mo21831m() {
        return TJPrivacyPolicy.getInstance();
    }

    /* JADX INFO: renamed from: k */
    private boolean m21834k(String str) {
        if (this.f27366a) {
            return true;
        }
        TapjoyLog.m21475w("TapjoyAPI", "Can not call " + str + " because Tapjoy SDK has not successfully connected.");
        return false;
    }

    /* JADX INFO: renamed from: l */
    private boolean m21835l(String str) {
        if (this.f27368c) {
            return true;
        }
        String str2 = "Can not call " + str + " because Tapjoy SDK is not initialized.";
        this.f27369d = str2;
        TapjoyLog.m21471e("TapjoyAPI", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, str2));
        return false;
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: b */
    public final void mo21808b(String str, String str2, String str3, String str4) {
        C6739gp.m21978a(str, str2, str3, str4, 0L);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: f */
    public final void mo21820f(String str) {
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        C6748gy.m22006a("setGcmSender({}) called", str);
        c6752hbM22031a.f27846d = C6823js.m22332a(str);
        c6752hbM22031a.m22052b();
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: g */
    public final String mo21821g(String str) {
        if (m21834k("getSupportURL")) {
            return TapjoyConnectCore.getSupportURL(str);
        }
        return null;
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: i */
    public final void mo21825i(String str) {
        C6752hb.m22031a().m22043a(str);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: j */
    public final boolean mo21828j() {
        return this.f27367b;
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21798a(boolean z8) {
        TapjoyLog.setDebugEnabled(z8);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: b */
    public final void mo21805b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 14) {
            C6709fm.m21864a();
        }
        C6752hb.m22031a().f27855m = true;
        C6752hb.m22031a().m22041a(activity);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: c */
    public final void mo21811c(Activity activity) {
        if (Build.VERSION.SDK_INT >= 14) {
            C6709fm.m21864a();
        }
        C6752hb.m22031a().m22053b(activity);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: e */
    public final void mo21817e() {
        if (m21835l("endSession")) {
            if (Build.VERSION.SDK_INT >= 14) {
                C6709fm.m21864a();
            }
            C6752hb.m22031a().f27855m = false;
            TapjoyConnectCore.getInstance().appPause();
            C6752hb.m22031a().m22062g();
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final boolean mo21799a(Context context, String str) {
        return mo21801a(context, str, (Hashtable<String, ?>) null, (TJConnectListener) null);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public synchronized boolean mo21801a(final Context context, String str, Hashtable<String, ?> hashtable, final TJConnectListener tJConnectListener) {
        Object obj;
        if (hashtable != null && (obj = hashtable.get(TapjoyConnectFlag.ENABLE_LOGGING)) != null) {
            TapjoyLog.setDebugEnabled("true".equals(obj.toString()));
        }
        TapjoyConnectCore.setSDKType("event");
        boolean z8 = false;
        if (context == null) {
            TapjoyLog.m21471e("TapjoyAPI", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, "The application context is NULL"));
            if (tJConnectListener != null) {
                tJConnectListener.onConnectFailure();
            }
            return false;
        }
        if (C6823js.m22334c(str)) {
            TapjoyLog.m21471e("TapjoyAPI", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, "The SDK key is NULL. A valid SDK key is required to connect successfully to Tapjoy"));
            if (tJConnectListener != null) {
                tJConnectListener.onConnectFailure();
            }
            return false;
        }
        FiveRocksIntegration.m21269a();
        try {
            try {
                TapjoyAppSettings.init(context);
                TapjoyConnectCore.requestTapjoyConnect(context, str, hashtable, new TJConnectListener() { // from class: com.tapjoy.internal.et.1
                    @Override // com.tapjoy.TJConnectListener
                    public final void onConnectFailure() {
                        TJConnectListener tJConnectListener2 = tJConnectListener;
                        if (tJConnectListener2 != null) {
                            tJConnectListener2.onConnectFailure();
                        }
                    }

                    @Override // com.tapjoy.TJConnectListener
                    public final void onConnectSuccess() {
                        C6689et.this.f27370e = new TJCurrency(context);
                        C6689et.this.f27371f = new TapjoyCache(context);
                        try {
                            TJEventOptimizer.init(context);
                            C6689et.this.f27366a = true;
                            TJConnectListener tJConnectListener2 = tJConnectListener;
                            if (tJConnectListener2 != null) {
                                tJConnectListener2.onConnectSuccess();
                            }
                        } catch (InterruptedException unused) {
                            onConnectFailure();
                        } catch (RuntimeException e9) {
                            TapjoyLog.m21475w("TapjoyAPI", e9.getMessage());
                            onConnectFailure();
                        }
                    }
                });
                this.f27368c = true;
                if (Build.VERSION.SDK_INT < 14) {
                    TapjoyLog.m21473i("TapjoyAPI", "Automatic session tracking is not available on this device.");
                } else {
                    if (hashtable != null && String.valueOf(hashtable.get(TapjoyConnectFlag.DISABLE_AUTOMATIC_SESSION_TRACKING)).equalsIgnoreCase("true")) {
                        z8 = true;
                    }
                    if (!z8) {
                        C6709fm.m21865a(context);
                    } else {
                        TapjoyLog.m21473i("TapjoyAPI", "Automatic session tracking is disabled.");
                    }
                }
                return true;
            } catch (TapjoyIntegrationException e9) {
                TapjoyLog.m21471e("TapjoyAPI", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, e9.getMessage()));
                if (tJConnectListener != null) {
                    tJConnectListener.onConnectFailure();
                }
                return false;
            }
        } catch (TapjoyException e10) {
            TapjoyLog.m21471e("TapjoyAPI", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, e10.getMessage()));
            if (tJConnectListener != null) {
                tJConnectListener.onConnectFailure();
            }
            return false;
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: h */
    public final void mo21823h(String str) {
        C6730gg.m21928a().m21933a(str);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: c */
    public final void mo21812c(String str) {
        if (C6823js.m22334c(str)) {
            return;
        }
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        Set<String> setM22058d = c6752hbM22031a.m22058d();
        if (setM22058d.add(str)) {
            c6752hbM22031a.m22050a(setM22058d);
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: d */
    public final void mo21815d(String str) {
        if (C6823js.m22334c(str)) {
            return;
        }
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        Set<String> setM22058d = c6752hbM22031a.m22058d();
        if (setM22058d.remove(str)) {
            c6752hbM22031a.m22050a(setM22058d);
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: b */
    public final void mo21809b(boolean z8) {
        Object objValueOf;
        Object[] objArr;
        String strM22333b;
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (c6752hbM22031a.m22059d("setPushNotificationDisabled")) {
            boolean zM22104a = c6752hbM22031a.f27848f.m22104a(z8);
            char c9 = 0;
            String str = "setPushNotificationDisabled({}) called, but it is already {}";
            if (zM22104a) {
                objArr = new Object[1];
                objValueOf = Boolean.valueOf(z8);
                str = "setPushNotificationDisabled({}) called";
            } else {
                Object[] objArr2 = new Object[2];
                objArr2[0] = Boolean.valueOf(z8);
                objValueOf = z8 ? "disabled" : TJAdUnitConstants.String.ENABLED;
                objArr = objArr2;
                c9 = 1;
            }
            objArr[c9] = objValueOf;
            C6748gy.m22006a(str, objArr);
            if (zM22104a && c6752hbM22031a.f27852j && !C6823js.m22334c(c6752hbM22031a.f27846d)) {
                if (c6752hbM22031a.f27856n != null) {
                    strM22333b = null;
                } else {
                    C6754hd c6754hdM22067a = C6754hd.m22067a(c6752hbM22031a.f27847e);
                    strM22333b = C6823js.m22333b(c6754hdM22067a.f28331b.mo22083b(c6754hdM22067a.f28330a));
                }
                c6752hbM22031a.m22043a(strM22333b);
            }
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: c */
    public final void mo21813c(boolean z8) {
        C6730gg.m21928a().m21934a(z8);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: d */
    public final void mo21816d(boolean z8) {
        C6730gg.m21928a().m21936b(z8);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: b */
    public final void mo21806b(Context context, String str) {
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (c6752hbM22031a.f27847e == null) {
            c6752hbM22031a.m22054b(context);
        }
        C6752hb.m22033a(c6752hbM22031a.f27847e, str);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: b */
    public final void mo21804b(int i9) {
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (c6752hbM22031a.m22059d("setUserFriendCount")) {
            C6748gy.m22006a("setUserFriendCount({}) called", Integer.valueOf(i9));
            c6752hbM22031a.f27848f.m22106b(i9 >= 0 ? Integer.valueOf(i9) : null);
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: b */
    public final void mo21807b(String str) {
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (c6752hbM22031a.m22059d("setAppDataVersion")) {
            c6752hbM22031a.f27848f.m22102a(C6746gw.m21992a(str));
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final synchronized boolean mo21800a(final Context context, String str, final TJConnectListener tJConnectListener) {
        TapjoyConnectCore.setSDKType("event");
        if (context == null) {
            TapjoyLog.m21471e("TapjoyAPI", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, "The application context is NULL"));
            if (tJConnectListener != null) {
                tJConnectListener.onConnectFailure();
            }
            return false;
        }
        if (C6823js.m22334c(str)) {
            TapjoyLog.m21471e("TapjoyAPI", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, "The limited SDK key is NULL. A valid limited SDK key is required to connect successfully to Tapjoy"));
            if (tJConnectListener != null) {
                tJConnectListener.onConnectFailure();
            }
            return false;
        }
        try {
            TapjoyConnectCore.requestLimitedTapjoyConnect(context, str, new TJConnectListener() { // from class: com.tapjoy.internal.et.2
                @Override // com.tapjoy.TJConnectListener
                public final void onConnectFailure() {
                    TJConnectListener tJConnectListener2 = tJConnectListener;
                    if (tJConnectListener2 != null) {
                        tJConnectListener2.onConnectFailure();
                    }
                }

                @Override // com.tapjoy.TJConnectListener
                public final void onConnectSuccess() {
                    C6689et.this.f27371f = new TapjoyCache(context);
                    C6689et.this.f27367b = true;
                    TJConnectListener tJConnectListener2 = tJConnectListener;
                    if (tJConnectListener2 != null) {
                        tJConnectListener2.onConnectSuccess();
                    }
                }
            });
            return true;
        } catch (TapjoyIntegrationException e9) {
            TapjoyLog.m21471e("TapjoyAPI", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, e9.getMessage()));
            if (tJConnectListener != null) {
                tJConnectListener.onConnectFailure();
            }
            return false;
        } catch (TapjoyException e10) {
            TapjoyLog.m21471e("TapjoyAPI", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.SDK_ERROR, e10.getMessage()));
            if (tJConnectListener != null) {
                tJConnectListener.onConnectFailure();
            }
            return false;
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final TJPlacement mo21772a(String str, TJPlacementListener tJPlacementListener) {
        return TJPlacementManager.m21390a(str, "", "", tJPlacementListener);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21778a(Activity activity) {
        if (activity != null) {
            C6588b.m21499a(activity);
        } else {
            TapjoyLog.m21471e("TapjoyAPI", new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTEGRATION_ERROR, "Cannot set activity to NULL"));
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21773a(float f9) {
        if (m21835l("setCurrencyMultiplier")) {
            TapjoyConnectCore.getInstance().setCurrencyMultiplier(f9);
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21783a(TJGetCurrencyBalanceListener tJGetCurrencyBalanceListener) {
        if (this.f27370e == null || !m21834k("getCurrencyBalance")) {
            return;
        }
        this.f27370e.getCurrencyBalance(tJGetCurrencyBalanceListener);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21776a(int i9, TJSpendCurrencyListener tJSpendCurrencyListener) {
        if (this.f27370e == null || !m21834k("spendCurrency")) {
            return;
        }
        this.f27370e.spendCurrency(i9, tJSpendCurrencyListener);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21775a(int i9, TJAwardCurrencyListener tJAwardCurrencyListener) {
        if (this.f27370e == null || !m21834k("awardCurrency")) {
            return;
        }
        this.f27370e.awardCurrency(i9, tJAwardCurrencyListener);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21782a(TJEarnedCurrencyListener tJEarnedCurrencyListener) {
        if (this.f27370e == null || !m21834k("setEarnedCurrencyListener")) {
            return;
        }
        this.f27370e.setEarnedCurrencyListener(tJEarnedCurrencyListener);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21784a(TJVideoListener tJVideoListener) {
        if (m21835l("setVideoListener")) {
            TJAdUnit.f26579a = tJVideoListener;
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21791a(String str, String str2, String str3, String str4) {
        C6739gp.m21977a(str, str2, str3, str4);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21788a(String str, String str2) {
        C6739gp.m21977a(str, null, null, str2);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21785a(String str) {
        C6739gp.m21978a(null, str, null, null, 0L);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21786a(String str, long j9) {
        C6739gp.m21978a(null, str, null, null, j9);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21790a(String str, String str2, long j9) {
        C6739gp.m21978a(str, str2, null, null, j9);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21792a(String str, String str2, String str3, String str4, long j9) {
        C6739gp.m21978a(str, str2, str3, str4, j9);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21793a(String str, String str2, String str3, String str4, String str5, long j9) {
        C6739gp.m21979a(str, str2, str3, str4, str5, j9, null, 0L, null, 0L);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21794a(String str, String str2, String str3, String str4, String str5, long j9, String str6, long j10) {
        C6739gp.m21979a(str, str2, str3, str4, str5, j9, str6, j10, null, 0L);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21795a(String str, String str2, String str3, String str4, String str5, long j9, String str6, long j10, String str7, long j11) {
        C6739gp.m21979a(str, str2, str3, str4, str5, j9, str6, j10, str7, j11);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21787a(String str, TJSetUserIDListener tJSetUserIDListener) {
        if (!m21835l("setUserID")) {
            if (tJSetUserIDListener != null) {
                tJSetUserIDListener.onSetUserIDFailure(this.f27369d);
            }
        } else {
            TapjoyConnectCore.setUserID(str, tJSetUserIDListener);
            C6752hb c6752hbM22031a = C6752hb.m22031a();
            if (c6752hbM22031a.m22059d("setUserId")) {
                c6752hbM22031a.f27848f.m22107b(C6746gw.m21992a(str));
            }
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21797a(Set<String> set) {
        C6752hb.m22031a().m22050a(set);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21780a(Context context, Map<String, String> map) {
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (c6752hbM22031a.f27847e == null) {
            c6752hbM22031a.m22054b(context);
        }
        C6754hd.m22067a(c6752hbM22031a.f27847e);
        Context context2 = c6752hbM22031a.f27847e;
        String str = map.get("fiverocks");
        if (str != null) {
            if (C6755he.m22093a(context2).m22112f()) {
                C6752hb.m22032a(context2).m22055b(str);
                return;
            }
            String str2 = map.get("title");
            String str3 = map.get("message");
            if (str3 != null) {
                String str4 = map.get("rich");
                String str5 = map.get("sound");
                String str6 = map.get("payload");
                String str7 = map.get("always");
                boolean z8 = "true".equals(str7) || Boolean.TRUE.equals(str7);
                String str8 = map.get("repeatable");
                boolean z9 = "true".equals(str8) || Boolean.TRUE.equals(str8);
                String str9 = map.get("placement");
                int iM22070b = C6754hd.m22070b((Object) map.get("nid"));
                String str10 = map.get("channel_id");
                if (z8 || !C6752hb.m22032a(context2).m22060e()) {
                    Notification notificationM22066a = C6754hd.m22066a(context2, str, C6823js.m22332a(str2), str3, C6754hd.m22069a((Object) str4), C6754hd.m22069a((Object) str5), str6, str9, iM22070b, str10);
                    if (C6752hb.m22032a(context2).m22051a(context2, str, z9)) {
                        C6754hd.m22068a(context2, iM22070b, notificationM22066a);
                    }
                }
            }
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21779a(Context context) throws TapjoyIntegrationException {
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (c6752hbM22031a.f27847e == null) {
            c6752hbM22031a.m22054b(context);
        }
        if (c6752hbM22031a.m22056c()) {
            new TJInstallReferrer().init(context);
            return;
        }
        throw new TapjoyIntegrationException("InstallReferrerClient APIs aren't available in your project. To use activateInstallReferrerClient() API,`com.android.installreferrer:installreferrer` dependency is required to your project level build.gradle file");
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21789a(String str, String str2, double d9, String str3) {
        String strM21993a;
        String strM21993a2;
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (!c6752hbM22031a.m22057c("trackPurchase") || (strM21993a = C6746gw.m21993a(str, "trackPurchase", "productId")) == null || (strM21993a2 = C6746gw.m21993a(str2, "trackPurchase", "currencyCode")) == null) {
            return;
        }
        if (strM21993a2.length() != 3) {
            C6748gy.m22005a("trackPurchase", "currencyCode", "invalid currency code");
        } else {
            c6752hbM22031a.f27849g.m22023a(strM21993a, strM21993a2.toUpperCase(Locale.US), d9, (String) null, (String) null, C6746gw.m21994b(str3));
            C6748gy.m22004a("trackPurchase called");
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21796a(String str, String str2, String str3, String str4, Map<String, Long> map) {
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (!c6752hbM22031a.m22057c("trackEvent") || C6823js.m22334c(str2)) {
            return;
        }
        LinkedHashMap linkedHashMapM22341b = C6827jw.m22341b();
        if (map != null && map.size() > 0) {
            for (Map.Entry<String, Long> entry : map.entrySet()) {
                String key = entry.getKey();
                if (key == null) {
                    if (C6748gy.f27827a) {
                        C6851w.m22402a("Tapjoy", "{}: {} must not be null", "trackEvent", "key in values map");
                        return;
                    }
                    return;
                } else if (key instanceof String) {
                    String strM21993a = C6746gw.m21993a(key, "trackEvent", "key in values map");
                    if (strM21993a == null) {
                        return;
                    }
                    Long value = entry.getValue();
                    if (value instanceof Number) {
                        linkedHashMapM22341b.put(strM21993a, Long.valueOf(value.longValue()));
                    } else {
                        C6748gy.m22005a("trackEvent", "value in values map", "must be a long");
                        return;
                    }
                }
            }
        }
        c6752hbM22031a.f27849g.m22025a(str, str2, str3, str4, linkedHashMapM22341b);
        C6748gy.m22006a("trackEvent category:{}, name:{}, p1:{}, p2:{}, values:{} called", str, str2, str3, str4, linkedHashMapM22341b);
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21774a(int i9) {
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (c6752hbM22031a.m22059d("setUserLevel")) {
            C6748gy.m22006a("setUserLevel({}) called", Integer.valueOf(i9));
            c6752hbM22031a.f27848f.m22101a(i9 >= 0 ? Integer.valueOf(i9) : null);
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21777a(int i9, String str) {
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (c6752hbM22031a.m22059d("setUserCohortVariable")) {
            boolean z8 = i9 > 0 && i9 <= 5;
            if (C6748gy.f27827a && !z8) {
                C6748gy.m22009b("setCohortVariable: variableIndex is out of range");
            }
            if (z8) {
                C6748gy.m22006a("setUserCohortVariable({}, {}) called", Integer.valueOf(i9), str);
                c6752hbM22031a.f27848f.m22100a(i9, C6746gw.m21992a(str));
            }
        }
    }

    @Override // com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final void mo21781a(GLSurfaceView gLSurfaceView) {
        C6752hb.m22031a();
        C6752hb.m22034a(gLSurfaceView);
    }
}
