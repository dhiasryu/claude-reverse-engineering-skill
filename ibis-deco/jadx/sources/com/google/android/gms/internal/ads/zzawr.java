package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.admanager.AppEventListener;

/* JADX INFO: loaded from: classes2.dex */
public final class zzawr extends zzbft {

    /* JADX INFO: renamed from: a */
    private final AppEventListener f15040a;

    public zzawr(AppEventListener appEventListener) {
        this.f15040a = appEventListener;
    }

    /* JADX INFO: renamed from: e5 */
    public final AppEventListener m10269e5() {
        return this.f15040a;
    }

    @Override // com.google.android.gms.internal.ads.zzbfu
    /* JADX INFO: renamed from: E4 */
    public final void mo10268E4(String str, String str2) {
        this.f15040a.mo3422c(str, str2);
    }
}
