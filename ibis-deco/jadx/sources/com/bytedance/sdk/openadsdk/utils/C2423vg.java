package com.bytedance.sdk.openadsdk.utils;

import android.content.res.Configuration;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.vg */
/* JADX INFO: loaded from: classes.dex */
public class C2423vg {
    private static String ahm = null;
    private static String kgy = null;

    /* JADX INFO: renamed from: rz */
    private static String f13128rz = null;

    /* JADX INFO: renamed from: uq */
    private static volatile boolean f13129uq = true;

    public static String ahm() {
        try {
            kgy.kgy();
            if (!f13129uq) {
                C1373sx.m8929rz("MCC", "getMCC".concat(f13129uq ? "Have SIM card" : "No SIM card, MCC returns null"));
                return null;
            }
            Configuration configuration = C2159xh.kgy().getResources().getConfiguration();
            int i = configuration.mcc;
            String strValueOf = i != 0 ? String.valueOf(i) : ahm;
            C1373sx.m8929rz("MCC", "config=" + configuration.mcc + ",sMCC=" + ahm);
            return strValueOf;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "aOcgoBe1ZdQ=", "XOs5uCCf", AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY);
            C1373sx.m8929rz("SimUtils", th.getMessage());
            return null;
        }
    }

    public static String kgy() {
        kgy.kgy();
        return kgy;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public static void m11876ct() {
        String simOperatorName;
        String simOperator;
        String strSubstring;
        if (C2159xh.kgy() == null) {
            return;
        }
        f13129uq = true;
        try {
            TelephonyManager telephonyManager = (TelephonyManager) C2159xh.kgy().getSystemService("phone");
            try {
                int simState = telephonyManager.getSimState();
                if (simState == 0 || simState == 1) {
                    f13129uq = false;
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "aOcgoBe1ZdQ=", "UuAkgQ==", 48);
                C1373sx.m8929rz("SimUtils", th.getMessage());
            }
            String str = null;
            try {
                simOperatorName = telephonyManager.getSimOperatorName();
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "aOcgoBe1ZdQ=", "UuAkgQ==", 55);
                simOperatorName = null;
            }
            try {
                simOperator = telephonyManager.getNetworkOperator();
            } catch (Throwable th3) {
                C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "aOcgoBe1ZdQ=", "UuAkgQ==", 61);
                simOperator = null;
            }
            if (simOperator == null || simOperator.length() < 5) {
                try {
                    simOperator = telephonyManager.getSimOperator();
                } catch (Throwable th4) {
                    C2193rz.kgy(th4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "aOcgoBe1ZdQ=", "UuAkgQ==", 67);
                }
            }
            if (TextUtils.isEmpty(simOperator) || simOperator.length() <= 4) {
                strSubstring = null;
            } else {
                String strSubstring2 = simOperator.substring(0, 3);
                strSubstring = simOperator.substring(3);
                str = strSubstring2;
            }
            if (!TextUtils.isEmpty(simOperatorName)) {
                kgy = simOperatorName;
            }
            if (!TextUtils.isEmpty(str)) {
                ahm = str;
            }
            if (TextUtils.isEmpty(strSubstring)) {
                return;
            }
            f13128rz = strSubstring;
        } catch (Throwable th5) {
            C2193rz.kgy(th5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "aOcgoBe1ZdQ=", "UuAkgQ==", 87);
        }
    }

    /* JADX INFO: renamed from: rz */
    public static String m11877rz() {
        kgy.kgy();
        return f13128rz;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.vg$kgy */
    public static class kgy extends AbstractRunnableC1292rz {
        public static AtomicBoolean kgy = new AtomicBoolean(false);
        private static final AtomicLong ahm = new AtomicLong(0);

        public kgy(String str, int i) {
            super(str, i);
        }

        public static void kgy() {
            if (kgy.get()) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            AtomicLong atomicLong = ahm;
            if (jCurrentTimeMillis - atomicLong.get() < 600000) {
                return;
            }
            atomicLong.set(jCurrentTimeMillis);
            C2415mw.m11864rz((Runnable) new kgy("UpdateSimStatusTask", 5));
        }

        @Override // java.lang.Runnable
        public void run() {
            kgy.set(true);
            C2423vg.m11876ct();
            kgy.set(false);
        }
    }
}
