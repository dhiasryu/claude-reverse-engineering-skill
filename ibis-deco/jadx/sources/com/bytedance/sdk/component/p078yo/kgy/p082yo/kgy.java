package com.bytedance.sdk.component.p078yo.kgy.p082yo;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static volatile Handler ahm = null;
    private static volatile HandlerThread kgy = null;

    /* JADX INFO: renamed from: rz */
    private static int f9911rz = 3000;

    static {
        m9085rz();
    }

    public static int ahm() {
        if (f9911rz <= 0) {
            f9911rz = POBCommonConstants.RENDER_TIMEOUT_IN_MILLIS;
        }
        return f9911rz;
    }

    public static Handler kgy() {
        if (kgy == null || !kgy.isAlive()) {
            synchronized (kgy.class) {
                try {
                    if (kgy == null || !kgy.isAlive()) {
                        m9085rz();
                        ahm = new Handler(kgy.getLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (ahm == null) {
            synchronized (kgy.class) {
                try {
                    if (ahm == null) {
                        ahm = new Handler(kgy.getLooper());
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return ahm;
    }

    /* JADX INFO: renamed from: rz */
    private static void m9085rz() {
        HandlerThread handlerThreadKgy;
        InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
        if (interfaceC1385ctM9083vs != null && (handlerThreadKgy = interfaceC1385ctM9083vs.kgy("csj_ad_log", 10)) != null) {
            kgy = handlerThreadKgy;
            return;
        }
        HandlerThread handlerThread = new HandlerThread("csj_ad_log", 10);
        kgy = handlerThread;
        handlerThread.start();
    }
}
