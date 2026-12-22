package com.google.android.gms.internal.ads;

import androidx.annotation.RequiresApi;
import com.google.android.gms.ads.p044h5.OnH5AdsEventListener;

/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(api = 21)
public final class zzbqj extends zzbql {

    /* JADX INFO: renamed from: a */
    private final OnH5AdsEventListener f15970a;

    public zzbqj(OnH5AdsEventListener onH5AdsEventListener) {
        this.f15970a = onH5AdsEventListener;
    }

    @Override // com.google.android.gms.internal.ads.zzbqm
    /* JADX INFO: renamed from: g */
    public final void mo11008g(String str) {
        this.f15970a.mo5063a(str);
    }
}
