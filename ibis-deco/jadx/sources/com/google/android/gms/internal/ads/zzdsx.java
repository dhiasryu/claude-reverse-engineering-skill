package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdsx implements zzdbx {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final zzcml f18140a;

    zzdsx(@Nullable zzcml zzcmlVar) {
        this.f18140a = zzcmlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: O */
    public final void mo8462O(@Nullable Context context) {
        zzcml zzcmlVar = this.f18140a;
        if (zzcmlVar != null) {
            zzcmlVar.onPause();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: j */
    public final void mo8463j(@Nullable Context context) {
        zzcml zzcmlVar = this.f18140a;
        if (zzcmlVar != null) {
            zzcmlVar.onResume();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: x */
    public final void mo8464x(@Nullable Context context) {
        zzcml zzcmlVar = this.f18140a;
        if (zzcmlVar != null) {
            zzcmlVar.destroy();
        }
    }
}
