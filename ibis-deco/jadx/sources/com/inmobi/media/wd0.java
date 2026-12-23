package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import p000.kf1;
import p000.mv2;
import p000.rt3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wd0 {

    /* JADX INFO: renamed from: a */
    public static final kf1 f33847a = new mv2(new rt3(10));

    /* JADX INFO: renamed from: a */
    public static final void m23354a(Runnable runnable) {
        runnable.getClass();
        ((Handler) f33847a.getValue()).post(runnable);
    }

    /* JADX INFO: renamed from: a */
    public static final Handler m23353a() {
        return new Handler(Looper.getMainLooper());
    }
}
