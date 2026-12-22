package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ah */
/* JADX INFO: loaded from: classes2.dex */
final class BinderC4442ah extends zzcfj {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ QueryInfoGenerationCallback f7757a;

    BinderC4442ah(zzcah zzcahVar, QueryInfoGenerationCallback queryInfoGenerationCallback) {
        this.f7757a = queryInfoGenerationCallback;
    }

    @Override // com.google.android.gms.internal.ads.zzcfk
    /* JADX INFO: renamed from: g */
    public final void mo6800g(String str) {
        this.f7757a.mo5629a(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcfk
    /* JADX INFO: renamed from: s1 */
    public final void mo6801s1(String str, String str2, Bundle bundle) {
        this.f7757a.mo5630b(new QueryInfo(new zzbhv(str, bundle, str2)));
    }
}
