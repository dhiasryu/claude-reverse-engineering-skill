package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.MotionEvent;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbkk {

    /* JADX INFO: renamed from: a */
    private MotionEvent f15803a = MotionEvent.obtain(0, 0, 1, 0.0f, 0.0f, 0);

    /* JADX INFO: renamed from: c */
    private final ScheduledExecutorService f15805c;

    /* JADX INFO: renamed from: b */
    private MotionEvent f15804b = MotionEvent.obtain(0, 0, 0, 0.0f, 0.0f, 0);

    public zzbkk(Context context, ScheduledExecutorService scheduledExecutorService, zzbkm zzbkmVar, byte[] bArr) {
        this.f15805c = scheduledExecutorService;
    }

    /* JADX INFO: renamed from: a */
    public final void m10873a(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1 && motionEvent.getEventTime() > this.f15803a.getEventTime()) {
            this.f15803a = MotionEvent.obtain(motionEvent);
        } else {
            if (motionEvent.getAction() != 0 || motionEvent.getEventTime() <= this.f15804b.getEventTime()) {
                return;
            }
            this.f15804b = MotionEvent.obtain(motionEvent);
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzfsm<String> m10874b() {
        return (zzfru) zzfsd.m13855h(zzfru.m13844D(zzfsd.m13848a(null)), zzbkx.f15845c.m10879e().longValue(), TimeUnit.MILLISECONDS, this.f15805c);
    }
}
