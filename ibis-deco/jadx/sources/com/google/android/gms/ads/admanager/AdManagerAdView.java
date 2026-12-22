package com.google.android.gms.ads.admanager;

import android.content.Context;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbfn;

/* JADX INFO: loaded from: classes.dex */
public final class AdManagerAdView extends BaseAdView {
    public AdManagerAdView(@RecentlyNonNull Context context) {
        super(context, 0);
        Preconditions.m6391l(context, "Context cannot be null");
    }

    @RecentlyNullable
    public AdSize[] getAdSizes() {
        return this.f6206a.m10735h();
    }

    @RecentlyNullable
    public AppEventListener getAppEventListener() {
        return this.f6206a.m10737j();
    }

    @RecentlyNonNull
    public VideoController getVideoController() {
        return this.f6206a.m10751x();
    }

    @RecentlyNullable
    public VideoOptions getVideoOptions() {
        return this.f6206a.m10730A();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m5017e(zzbfn zzbfnVar) {
        return this.f6206a.m10731a(zzbfnVar);
    }

    public void setAdSizes(@RecentlyNonNull AdSize... adSizeArr) {
        if (adSizeArr == null || adSizeArr.length <= 0) {
            throw new IllegalArgumentException("The supported ad sizes must contain at least one valid ad size.");
        }
        this.f6206a.m10744q(adSizeArr);
    }

    public void setAppEventListener(@Nullable AppEventListener appEventListener) {
        this.f6206a.m10746s(appEventListener);
    }

    public void setManualImpressionsEnabled(boolean z8) {
        this.f6206a.m10747t(z8);
    }

    public void setVideoOptions(@RecentlyNonNull VideoOptions videoOptions) {
        this.f6206a.m10753z(videoOptions);
    }
}
