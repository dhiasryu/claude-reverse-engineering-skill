package jp.p155ne.ibis.ibispaintx.app.util;

import android.app.Activity;
import com.google.android.gms.common.GoogleApiAvailability;
import p286u6.C9036f;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8177b {
    /* JADX INFO: renamed from: a */
    public static int m26440a() {
        return 2;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m26441b(Activity activity) {
        ApplicationUtil.m26410g();
        if (ApplicationUtil.f33284e == null) {
            C9036f.m30679f("ApplicationUtil", "isAvailableGooglePlayServices: context is null.");
            return false;
        }
        GoogleApiAvailability googleApiAvailabilityM5803r = GoogleApiAvailability.m5803r();
        int iMo5809i = googleApiAvailabilityM5803r.mo5809i(ApplicationUtil.f33284e);
        if (iMo5809i == 0) {
            return true;
        }
        if (activity != null && googleApiAvailabilityM5803r.mo5811m(iMo5809i)) {
            googleApiAvailabilityM5803r.m5812o(activity, iMo5809i, 9000).show();
        }
        return false;
    }
}
