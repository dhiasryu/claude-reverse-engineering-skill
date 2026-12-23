package com.google.android.gms.internal.ads;

import android.view.MotionEvent;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbky {

    /* JADX INFO: renamed from: c */
    public final ScheduledExecutorService f18510c;

    /* JADX INFO: renamed from: a */
    public MotionEvent f18508a = MotionEvent.obtain(0, 0, 1, 0.0f, 0.0f, 0);

    /* JADX INFO: renamed from: b */
    public MotionEvent f18509b = MotionEvent.obtain(0, 0, 0, 0.0f, 0.0f, 0);

    public zzbky(ScheduledExecutorService scheduledExecutorService) {
        this.f18510c = scheduledExecutorService;
    }
}
