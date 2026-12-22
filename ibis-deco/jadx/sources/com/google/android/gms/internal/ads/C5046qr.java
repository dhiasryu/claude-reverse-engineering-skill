package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.Nullable;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.qr */
/* JADX INFO: loaded from: classes2.dex */
final class C5046qr implements zzdcq, zzdbx {

    /* JADX INFO: renamed from: a */
    private final zzezz f11799a;

    public C5046qr(Context context, zzezz zzezzVar, zzbzv zzbzvVar, byte[] bArr) {
        this.f11799a = zzezzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdcq
    /* JADX INFO: renamed from: a */
    public final void mo6885a() {
        zzbzw zzbzwVar = this.f11799a.f19643Z;
        if (zzbzwVar == null || !zzbzwVar.f16188a) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (this.f11799a.f19643Z.f16189b.isEmpty()) {
            return;
        }
        arrayList.add(this.f11799a.f19643Z.f16189b);
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: O */
    public final void mo8462O(@Nullable Context context) {
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: j */
    public final void mo8463j(@Nullable Context context) {
    }

    @Override // com.google.android.gms.internal.ads.zzdbx
    /* JADX INFO: renamed from: x */
    public final void mo8464x(@Nullable Context context) {
    }
}
