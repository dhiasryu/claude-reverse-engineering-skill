package com.google.android.gms.measurement.internal;

import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzf extends zze {

    /* JADX INFO: renamed from: b */
    public boolean f28188b;

    public zzf(zzii zziiVar) {
        super(zziiVar);
        this.f28504a.f28470B++;
    }

    /* JADX INFO: renamed from: g */
    public final void m19355g() {
        if (this.f28188b) {
            return;
        }
        C4745jp.m28050f("Not initialized");
    }

    /* JADX INFO: renamed from: h */
    public final void m19356h() {
        if (this.f28188b) {
            C4745jp.m28050f("Can't initialize twice");
        } else {
            if (mo18191j()) {
                return;
            }
            this.f28504a.f28472D.incrementAndGet();
            this.f28188b = true;
        }
    }

    /* JADX INFO: renamed from: j */
    public abstract boolean mo18191j();
}
