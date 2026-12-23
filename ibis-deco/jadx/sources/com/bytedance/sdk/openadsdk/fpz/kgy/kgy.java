package com.bytedance.sdk.openadsdk.fpz.kgy;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.sdk.component.utils.C1364fi;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private static HandlerThread ahm;
    private static Handler kgy;

    public static Handler kgy() {
        try {
            HandlerThread handlerThread = ahm;
            if (handlerThread == null || !handlerThread.isAlive()) {
                synchronized (kgy.class) {
                    try {
                        HandlerThread handlerThread2 = ahm;
                        if (handlerThread2 == null || !handlerThread2.isAlive()) {
                            ahm = C1364fi.kgy("pag_ev");
                            kgy = new Handler(ahm.getLooper());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (kgy == null) {
                synchronized (kgy.class) {
                    try {
                        if (kgy == null) {
                            kgy = new Handler(ahm.getLooper());
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQoCiD", "a88KsDWJfc6MWQ==", "XOs5vQKybcuFWA==", 31);
        }
        return kgy;
    }
}
