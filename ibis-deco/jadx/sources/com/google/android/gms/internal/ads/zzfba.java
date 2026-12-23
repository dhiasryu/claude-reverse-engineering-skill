package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfba implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final boolean f22653a;

    public zzfba(boolean z) {
        this.f22653a = z;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo15410b(Object obj) {
        ((Bundle) obj).putBoolean("is_gbid", this.f22653a);
    }
}
