package com.google.android.gms.ads.internal.overlay;

import android.app.Activity;
import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zze;

/* JADX INFO: loaded from: classes.dex */
public final class zzs extends zzl {
    public zzs(Activity activity) {
        super(activity);
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzl, com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: W */
    public final void mo5107W(@Nullable Bundle bundle) {
        zze.m5275k("AdOverlayParcel is null or does not contain valid overlay type.");
        this.f6340t = 4;
        this.f6321a.finish();
    }
}
