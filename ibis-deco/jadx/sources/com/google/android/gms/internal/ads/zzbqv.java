package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbqv {

    /* JADX INFO: renamed from: a */
    public boolean f18767a = false;

    /* JADX INFO: renamed from: b */
    public boolean f18768b = false;

    /* JADX INFO: renamed from: c */
    public float f18769c = 0.0f;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f18770d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m14374a(boolean z) {
        if (!this.f18770d.get()) {
            return z;
        }
        return this.f18767a;
    }
}
