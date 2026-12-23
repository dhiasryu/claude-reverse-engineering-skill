package com.google.android.gms.common.util;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public class DefaultClock implements Clock {

    /* JADX INFO: renamed from: a */
    public static final DefaultClock f14982a = new DefaultClock();

    @Override // com.google.android.gms.common.util.Clock
    /* JADX INFO: renamed from: a */
    public final long mo13073a() {
        return System.currentTimeMillis();
    }

    @Override // com.google.android.gms.common.util.Clock
    /* JADX INFO: renamed from: b */
    public final long mo13074b() {
        return SystemClock.elapsedRealtime();
    }
}
