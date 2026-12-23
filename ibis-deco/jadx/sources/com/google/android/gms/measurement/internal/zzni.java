package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzni {

    /* JADX INFO: renamed from: a */
    public final Clock f28563a;

    /* JADX INFO: renamed from: b */
    public long f28564b;

    public zzni(DefaultClock defaultClock) {
        Preconditions.m12981h(defaultClock);
        this.f28563a = defaultClock;
    }
}
