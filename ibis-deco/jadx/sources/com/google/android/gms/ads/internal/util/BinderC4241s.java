package com.google.android.gms.ads.internal.util;

import android.content.Context;
import androidx.annotation.Nullable;
import com.google.android.gms.internal.ads.zzbcz;
import com.google.android.gms.internal.ads.zzbgp;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.s */
/* JADX INFO: loaded from: classes.dex */
final class BinderC4241s extends zzbgp {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Context f6402a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzaz f6403b;

    BinderC4241s(zzaz zzazVar, Context context) {
        this.f6403b = zzazVar;
        this.f6402a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzbgq
    /* JADX INFO: renamed from: b0 */
    public final void mo5138b0(@Nullable zzbcz zzbczVar) {
        if (zzbczVar == null) {
            return;
        }
        this.f6403b.m5206n(this.f6402a, zzbczVar.f15197b, true, true);
    }
}
