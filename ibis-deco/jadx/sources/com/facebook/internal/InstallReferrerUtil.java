package com.facebook.internal;

import android.os.RemoteException;
import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.android.installreferrer.api.ReferrerDetails;
import com.facebook.AccessToken;
import com.facebook.FacebookSdk;
import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import kotlin.jvm.internal.C8232k;
import p123i7.C7553q;

/* JADX INFO: loaded from: classes.dex */
public final class InstallReferrerUtil {
    private static final String IS_REFERRER_UPDATED = "is_referrer_updated";
    public static final InstallReferrerUtil INSTANCE = new InstallReferrerUtil();

    public interface Callback {
        void onReceiveReferrerUrl(String str);
    }

    private InstallReferrerUtil() {
    }

    private final boolean isUpdated() {
        return FacebookSdk.getApplicationContext().getSharedPreferences(FacebookSdk.APP_EVENT_PREFERENCES, 0).getBoolean(IS_REFERRER_UPDATED, false);
    }

    private final void tryConnectReferrerInfo(final Callback callback) {
        final InstallReferrerClient installReferrerClientM1904a = InstallReferrerClient.m1901b(FacebookSdk.getApplicationContext()).m1904a();
        try {
            installReferrerClientM1904a.mo1903c(new InstallReferrerStateListener() { // from class: com.facebook.internal.InstallReferrerUtil$tryConnectReferrerInfo$installReferrerStateListener$1
                @Override // com.android.installreferrer.api.InstallReferrerStateListener
                public void onInstallReferrerServiceDisconnected() {
                }

                @Override // com.android.installreferrer.api.InstallReferrerStateListener
                public void onInstallReferrerSetupFinished(int i9) {
                    if (CrashShieldHandler.isObjectCrashing(this)) {
                        return;
                    }
                    try {
                        if (i9 != 0) {
                            if (i9 != 2) {
                                return;
                            }
                            InstallReferrerUtil.INSTANCE.updateReferrer();
                            return;
                        }
                        try {
                            InstallReferrerClient referrerClient = installReferrerClientM1904a;
                            C8232k.m26536d(referrerClient, "referrerClient");
                            ReferrerDetails referrerDetailsMo1902a = referrerClient.mo1902a();
                            C8232k.m26536d(referrerDetailsMo1902a, "referrerClient.installReferrer");
                            String strM1905a = referrerDetailsMo1902a.m1905a();
                            if (strM1905a != null && (C7553q.m24198k(strM1905a, "fb", false, 2, null) || C7553q.m24198k(strM1905a, AccessToken.DEFAULT_GRAPH_DOMAIN, false, 2, null))) {
                                callback.onReceiveReferrerUrl(strM1905a);
                            }
                            InstallReferrerUtil.INSTANCE.updateReferrer();
                        } catch (RemoteException unused) {
                        }
                    } catch (Throwable th) {
                        CrashShieldHandler.handleThrowable(th, this);
                    }
                }
            });
        } catch (Exception unused) {
        }
    }

    public static final void tryUpdateReferrerInfo(Callback callback) {
        C8232k.m26537e(callback, "callback");
        InstallReferrerUtil installReferrerUtil = INSTANCE;
        if (installReferrerUtil.isUpdated()) {
            return;
        }
        installReferrerUtil.tryConnectReferrerInfo(callback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateReferrer() {
        FacebookSdk.getApplicationContext().getSharedPreferences(FacebookSdk.APP_EVENT_PREFERENCES, 0).edit().putBoolean(IS_REFERRER_UPDATED, true).apply();
    }
}
