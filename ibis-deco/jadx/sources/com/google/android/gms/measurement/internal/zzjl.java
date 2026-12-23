package com.google.android.gms.measurement.internal;

import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzjl extends zzjk {

    /* JADX INFO: renamed from: b */
    public boolean f28505b;

    public zzjl(zzii zziiVar) {
        super(zziiVar);
        this.f28504a.f28470B++;
    }

    /* JADX INFO: renamed from: h */
    public final void m19516h() {
        if (this.f28505b) {
            return;
        }
        C4745jp.m28050f("Not initialized");
    }

    /* JADX INFO: renamed from: j */
    public final void m19517j() {
        if (this.f28505b) {
            C4745jp.m28050f("Can't initialize twice");
        } else {
            if (mo18208g()) {
                return;
            }
            this.f28504a.f28472D.incrementAndGet();
            this.f28505b = true;
        }
    }

    /* JADX INFO: renamed from: g */
    public abstract boolean mo18208g();
}
