package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.VideoController;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbir extends zzbhe {

    /* JADX INFO: renamed from: a */
    private final VideoController.VideoLifecycleCallbacks f15363a;

    public zzbir(VideoController.VideoLifecycleCallbacks videoLifecycleCallbacks) {
        this.f15363a = videoLifecycleCallbacks;
    }

    @Override // com.google.android.gms.internal.ads.zzbhf
    /* JADX INFO: renamed from: a */
    public final void mo10675a() {
        this.f15363a.m5011d();
    }

    @Override // com.google.android.gms.internal.ads.zzbhf
    /* JADX INFO: renamed from: b */
    public final void mo10676b() {
        this.f15363a.mo5010c();
    }

    @Override // com.google.android.gms.internal.ads.zzbhf
    /* JADX INFO: renamed from: c */
    public final void mo10677c() {
        this.f15363a.mo5012e();
    }

    @Override // com.google.android.gms.internal.ads.zzbhf
    /* JADX INFO: renamed from: j3 */
    public final void mo10678j3(boolean z8) {
        this.f15363a.m5009b(z8);
    }

    @Override // com.google.android.gms.internal.ads.zzbhf
    /* JADX INFO: renamed from: t */
    public final void mo10679t() {
        this.f15363a.mo5008a();
    }
}
