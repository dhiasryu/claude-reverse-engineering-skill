package com.google.android.gms.measurement.internal;

import p000.C4745jp;
import p000.x25;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zznq extends x25 {

    /* JADX INFO: renamed from: c */
    public boolean f28574c;

    public zznq(zzof zzofVar) {
        super(zzofVar);
        this.f56132b.f28612s++;
    }

    /* JADX INFO: renamed from: h */
    public final void m19573h() {
        if (this.f28574c) {
            return;
        }
        C4745jp.m28050f("Not initialized");
    }

    /* JADX INFO: renamed from: j */
    public final void m19574j() {
        if (this.f28574c) {
            C4745jp.m28050f("Can't initialize twice");
            return;
        }
        mo1017k();
        this.f56132b.f28613t++;
        this.f28574c = true;
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo1017k();
}
