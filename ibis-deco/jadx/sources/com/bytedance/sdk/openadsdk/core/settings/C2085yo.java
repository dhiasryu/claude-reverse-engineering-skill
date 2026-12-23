package com.bytedance.sdk.openadsdk.core.settings;

import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.settings.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2085yo {
    private static final AtomicInteger kgy = new AtomicInteger(1);

    public static void kgy(int i) {
        boolean z = true;
        if (i == 1 || i == 2) {
            try {
                AtomicInteger atomicInteger = kgy;
                if (atomicInteger.get() != i) {
                    try {
                        atomicInteger.set(i);
                    } catch (Throwable th) {
                        th = th;
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOomphS1fcSI", "SPcjljCrYNODQg==", 65);
                        C1373sx.m8929rz("SdkSwitch", th.getMessage());
                    }
                } else {
                    z = false;
                }
            } catch (Throwable th2) {
                th = th2;
                z = false;
            }
            if (z) {
                kgy();
                if (kgy()) {
                    com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.ahm();
                } else {
                    com.bytedance.sdk.openadsdk.p132uq.kgy.ahm.m11628rz();
                }
            }
        }
    }

    public static boolean kgy() {
        return kgy.get() == 1;
    }
}
