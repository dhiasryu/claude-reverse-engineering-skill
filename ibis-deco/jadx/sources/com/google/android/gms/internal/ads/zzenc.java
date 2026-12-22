package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class zzenc {

    /* JADX INFO: renamed from: a */
    private final AtomicBoolean f19100a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public final void m13057a(boolean z8) {
        this.f19100a.set(true);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m13058b() {
        return this.f19100a.get();
    }
}
