package com.adcolony.sdk;

import android.os.Bundle;
import com.applovin.mediation.AppLovinUtils;
import java.util.HashMap;

/* JADX INFO: renamed from: com.adcolony.sdk.e0 */
/* JADX INFO: loaded from: classes.dex */
class C0944e0 {

    /* JADX INFO: renamed from: a */
    private static int f1491a = 0;

    /* JADX INFO: renamed from: d */
    static final int f1494d = 5;

    /* JADX INFO: renamed from: e */
    static final int f1495e = 1;

    /* JADX INFO: renamed from: f */
    static final int f1496f = 3;

    /* JADX INFO: renamed from: g */
    static final int f1497g = 0;

    /* JADX INFO: renamed from: h */
    static final int f1498h = 1;

    /* JADX INFO: renamed from: b */
    private static HashMap<String, Integer> f1492b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private static HashMap<String, Integer> f1493c = new HashMap<>();

    C0944e0() {
    }

    /* JADX INFO: renamed from: a */
    static boolean m1191a(int i9, Bundle bundle) {
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        if (i9 == 0) {
            if (iCurrentTimeMillis - f1491a < 5) {
                return true;
            }
            f1491a = iCurrentTimeMillis;
            return false;
        }
        if (i9 != 1 || bundle == null) {
            return false;
        }
        String string = bundle.getString(AppLovinUtils.ServerParameterKeys.ZONE_ID);
        if (f1492b.get(string) == null) {
            f1492b.put(string, Integer.valueOf(iCurrentTimeMillis));
        }
        if (f1493c.get(string) == null) {
            f1493c.put(string, 0);
        }
        if (iCurrentTimeMillis - f1492b.get(string).intValue() > 1) {
            f1493c.put(string, 1);
            f1492b.put(string, Integer.valueOf(iCurrentTimeMillis));
            return false;
        }
        int iIntValue = f1493c.get(string).intValue() + 1;
        f1493c.put(string, Integer.valueOf(iIntValue));
        return iIntValue > 3;
    }
}
