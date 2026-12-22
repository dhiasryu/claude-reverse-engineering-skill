package com.google.android.gms.ads;

import android.content.Context;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes.dex */
public final class AdView extends BaseAdView {
    public AdView(@RecentlyNonNull Context context) {
        super(context, 0);
        Preconditions.m6391l(context, "Context cannot be null");
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: e */
    public final VideoController m4971e() {
        return this.f6206a.m10751x();
    }
}
