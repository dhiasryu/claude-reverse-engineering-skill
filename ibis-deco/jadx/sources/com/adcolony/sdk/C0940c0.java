package com.adcolony.sdk;

import android.annotation.SuppressLint;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.facebook.appevents.integrity.IntegrityManager;
import com.tapjoy.TapjoyConstants;

/* JADX INFO: renamed from: com.adcolony.sdk.c0 */
/* JADX INFO: loaded from: classes.dex */
class C0940c0 {
    C0940c0() {
    }

    /* JADX INFO: renamed from: a */
    String m1137a() {
        if (m1139c()) {
            return TapjoyConstants.TJC_CONNECTION_TYPE_WIFI;
        }
        return m1138b() ? "cell" : IntegrityManager.INTEGRITY_TYPE_NONE;
    }

    @SuppressLint({"MissingPermission"})
    /* JADX INFO: renamed from: b */
    boolean m1138b() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) contextM1069b.getApplicationContext().getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager == null ? null : connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo == null) {
                return false;
            }
            int type = activeNetworkInfo.getType();
            return type == 0 || type >= 2;
        } catch (SecurityException e9) {
            new C0972v.a().m1709a("SecurityException - please ensure you added the ").m1709a("ACCESS_NETWORK_STATE permission: ").m1709a(e9.toString()).m1711a(C0972v.f2542i);
            return false;
        } catch (Exception e10) {
            new C0972v.a().m1709a("Exception occurred when retrieving activeNetworkInfo in ").m1709a("ADCNetwork.using_mobile(): ").m1709a(e10.toString()).m1711a(C0972v.f2543j);
            return false;
        }
    }

    @SuppressLint({"MissingPermission"})
    /* JADX INFO: renamed from: c */
    boolean m1139c() {
        Context contextM1069b = C0935a.m1069b();
        if (contextM1069b == null) {
            return false;
        }
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) contextM1069b.getApplicationContext().getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager == null ? null : connectivityManager.getActiveNetworkInfo();
            return activeNetworkInfo != null && activeNetworkInfo.getType() == 1;
        } catch (SecurityException e9) {
            new C0972v.a().m1709a("SecurityException - please ensure you added the ").m1709a("ACCESS_NETWORK_STATE permission: ").m1709a(e9.toString()).m1711a(C0972v.f2542i);
            return false;
        } catch (Exception e10) {
            new C0972v.a().m1709a("Exception occurred when retrieving activeNetworkInfo in ").m1709a("ADCNetwork.using_wifi(): ").m1709a(e10.toString()).m1711a(C0972v.f2543j);
            return false;
        }
    }
}
