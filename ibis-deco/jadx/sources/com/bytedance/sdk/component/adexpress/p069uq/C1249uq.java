package com.bytedance.sdk.component.adexpress.p069uq;

import com.bytedance.sdk.component.adexpress.kgy.kgy.InterfaceC1215rz;
import com.bytedance.sdk.component.adexpress.kgy.kgy.kgy;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.uq.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1249uq {
    public static void ahm(AbstractRunnableC1292rz abstractRunnableC1292rz, int i) {
        if (abstractRunnableC1292rz == null) {
            return;
        }
        InterfaceC1215rz interfaceC1215rzM8601rz = kgy.kgy().m8601rz();
        ExecutorService executorServiceTwf = interfaceC1215rzM8601rz != null ? interfaceC1215rzM8601rz.twf() : null;
        if (executorServiceTwf != null) {
            abstractRunnableC1292rz.setPriority(i);
            executorServiceTwf.execute(abstractRunnableC1292rz);
        }
    }

    public static void kgy(AbstractRunnableC1292rz abstractRunnableC1292rz, int i) {
        if (abstractRunnableC1292rz == null) {
            return;
        }
        InterfaceC1215rz interfaceC1215rzM8601rz = kgy.kgy().m8601rz();
        ExecutorService executorServiceKus = interfaceC1215rzM8601rz != null ? interfaceC1215rzM8601rz.kus() : null;
        if (executorServiceKus != null) {
            abstractRunnableC1292rz.setPriority(i);
            executorServiceKus.execute(abstractRunnableC1292rz);
        }
    }

    public static ScheduledFuture kgy(Runnable runnable, long j, TimeUnit timeUnit) {
        if (runnable == null) {
            return null;
        }
        InterfaceC1215rz interfaceC1215rzM8601rz = kgy.kgy().m8601rz();
        ScheduledExecutorService scheduledExecutorServiceMo8613vs = interfaceC1215rzM8601rz != null ? interfaceC1215rzM8601rz.mo8613vs() : null;
        if (scheduledExecutorServiceMo8613vs != null) {
            return scheduledExecutorServiceMo8613vs.schedule(runnable, j, timeUnit);
        }
        return null;
    }
}
