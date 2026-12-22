package com.google.android.gms.ads.admanager;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.ads.zzbhj;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
public final class AdManagerAdRequest extends AdRequest {

    @VisibleForTesting
    public static final class Builder extends AdRequest.Builder {
        @Override // com.google.android.gms.ads.AdRequest.Builder
        @RecentlyNonNull
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public AdManagerAdRequest mo4948c() {
            return new AdManagerAdRequest(this, null);
        }
    }

    /* synthetic */ AdManagerAdRequest(Builder builder, C4187a c4187a) {
        super(builder);
    }

    @Override // com.google.android.gms.ads.AdRequest
    /* JADX INFO: renamed from: a */
    public final zzbhj mo4945a() {
        return this.f6184a;
    }
}
