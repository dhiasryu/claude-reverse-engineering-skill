package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes2.dex */
final class g20 implements zzddx {

    /* JADX INFO: renamed from: a */
    private final Context f9321a;

    /* JADX INFO: renamed from: b */
    private final zzcfa f9322b;

    g20(Context context, zzcfa zzcfaVar) {
        this.f9321a = context;
        this.f9322b = zzcfaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: U */
    public final void mo7405U(zzfal zzfalVar) {
        if (TextUtils.isEmpty(zzfalVar.f19709b.f19706b.f19690d)) {
            return;
        }
        this.f9322b.m11428i(this.f9321a, zzfalVar.f19708a.f19702a.f19733d);
        this.f9322b.m11440u(this.f9321a, zzfalVar.f19709b.f19706b.f19690d);
    }

    @Override // com.google.android.gms.internal.ads.zzddx
    /* JADX INFO: renamed from: v */
    public final void mo7406v(zzcbj zzcbjVar) {
    }
}
