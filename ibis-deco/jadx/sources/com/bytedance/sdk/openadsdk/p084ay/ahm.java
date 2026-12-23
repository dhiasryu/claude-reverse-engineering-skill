package com.bytedance.sdk.openadsdk.p084ay;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private C1597fi ahm;

    /* JADX INFO: renamed from: ct */
    private kgy f10411ct;

    /* JADX INFO: renamed from: uq */
    private int f10413uq;
    private ScheduledExecutorService kgy = null;

    /* JADX INFO: renamed from: rz */
    private long f10412rz = 0;

    public interface kgy {
    }

    public ahm(C1597fi c1597fi, int i) {
        this.ahm = c1597fi;
        this.f10413uq = i;
    }

    public boolean ahm() {
        ScheduledExecutorService scheduledExecutorService = this.kgy;
        if (scheduledExecutorService != null) {
            return scheduledExecutorService.isShutdown();
        }
        return true;
    }

    public void kgy(int i) {
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1);
        this.kgy = scheduledExecutorServiceNewScheduledThreadPool;
        scheduledExecutorServiceNewScheduledThreadPool.scheduleAtFixedRate(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ay.ahm.1
            @Override // java.lang.Runnable
            public void run() {
                System.currentTimeMillis();
                long unused = ahm.this.f10412rz;
                if (System.currentTimeMillis() - ahm.this.f10412rz > ahm.this.f10413uq) {
                    ahm.this.kgy.shutdown();
                    if (ahm.this.ahm != null) {
                        ahm.this.ahm.ahm(0, "Automatic detection of stuck");
                    }
                    if (ahm.this.f10411ct != null) {
                        kgy unused2 = ahm.this.f10411ct;
                    }
                }
            }
        }, 0L, i, TimeUnit.MILLISECONDS);
    }

    public void kgy(long j) {
        this.f10412rz = j;
    }

    public void kgy() {
        ScheduledExecutorService scheduledExecutorService = this.kgy;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdown();
        }
    }
}
