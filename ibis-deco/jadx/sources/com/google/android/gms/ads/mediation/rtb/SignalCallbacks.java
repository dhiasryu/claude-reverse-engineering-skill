package com.google.android.gms.ads.mediation.rtb;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.ads.AdError;

/* JADX INFO: loaded from: classes.dex */
public interface SignalCallbacks {
    /* JADX INFO: renamed from: a */
    void mo5594a(@RecentlyNonNull AdError adError);

    void onSuccess(@RecentlyNonNull String str);
}
