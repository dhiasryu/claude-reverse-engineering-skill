package com.google.android.gms.ads.p044h5;

import android.content.Context;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RequiresApi;
import com.google.android.gms.internal.ads.zzbqt;

/* JADX INFO: loaded from: classes.dex */
@RequiresApi(api = 21)
public final class H5AdsRequestHandler {

    /* JADX INFO: renamed from: a */
    private final zzbqt f6247a;

    public H5AdsRequestHandler(@RecentlyNonNull Context context, @RecentlyNonNull OnH5AdsEventListener onH5AdsEventListener) {
        this.f6247a = new zzbqt(context, onH5AdsEventListener);
    }

    /* JADX INFO: renamed from: a */
    public void m5061a() {
        this.f6247a.m11018b();
    }

    /* JADX INFO: renamed from: b */
    public boolean m5062b(@RecentlyNonNull String str) {
        return this.f6247a.m11017a(str);
    }
}
