package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcsw implements zzdbx {

    /* JADX INFO: renamed from: a */
    private final zzfbi f16972a;

    public zzcsw(zzfbi zzfbiVar) {
        this.f16972a = zzfbiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: O */
    public final void mo8462O(@Nullable Context context) {
        try {
            this.f16972a.m13327l();
        } catch (zzfaw e9) {
            zzcgt.m11560g("Cannot invoke onPause for the mediation adapter.", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: j */
    public final void mo8463j(@Nullable Context context) {
        try {
            this.f16972a.m13328m();
            if (context != null) {
                this.f16972a.m13334s(context);
            }
        } catch (zzfaw e9) {
            zzcgt.m11560g("Cannot invoke onResume for the mediation adapter.", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: x */
    public final void mo8464x(@Nullable Context context) {
        try {
            this.f16972a.m13324i();
        } catch (zzfaw e9) {
            zzcgt.m11560g("Cannot invoke onDestroy for the mediation adapter.", e9);
        }
    }
}
