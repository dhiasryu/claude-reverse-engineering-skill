package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyb implements zzdex {

    /* JADX INFO: renamed from: a */
    public final zzcly f21210a;

    public zzdyb(zzcly zzclyVar) {
        this.f21210a = zzclyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: a */
    public final void mo14864a(Context context) {
        zzcly zzclyVar = this.f21210a;
        if (zzclyVar != null) {
            zzclyVar.destroy();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: g */
    public final void mo14865g(Context context) {
        zzcly zzclyVar = this.f21210a;
        if (zzclyVar != null) {
            zzclyVar.onPause();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: k */
    public final void mo14866k(Context context) {
        zzcly zzclyVar = this.f21210a;
        if (zzclyVar != null) {
            zzclyVar.onResume();
        }
    }
}
