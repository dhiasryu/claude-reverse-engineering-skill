package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzks implements zzai {

    /* JADX INFO: renamed from: a */
    private final Context f20796a;

    /* JADX INFO: renamed from: b */
    private final zzai f20797b;

    public zzks(Context context) {
        zzao zzaoVar = new zzao();
        this.f20796a = context.getApplicationContext();
        this.f20797b = zzaoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzai
    public final /* bridge */ /* synthetic */ zzaj zza() {
        return new zzkt(this.f20796a, ((zzao) this.f20797b).zza());
    }
}
