package com.google.android.gms.internal.ads;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.zs */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5380zs implements Runnable {

    /* JADX INFO: renamed from: a */
    private final WeakReference<zzddr> f13599a;

    /* synthetic */ RunnableC5380zs(zzddr zzddrVar, C5343ys c5343ys) {
        this.f13599a = new WeakReference<>(zzddrVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzddr zzddrVar = this.f13599a.get();
        if (zzddrVar != null) {
            zzddrVar.m12209D0(C5306xs.f13133a);
        }
    }
}
