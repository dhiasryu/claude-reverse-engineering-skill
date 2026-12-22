package com.google.android.gms.internal.ads;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
final class w41 implements zzwx {

    /* JADX INFO: renamed from: a */
    private File f12797a = null;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Context f12798b;

    w41(Context context) {
        this.f12798b = context;
    }

    @Override // com.google.android.gms.internal.ads.zzwx
    public final File zza() {
        if (this.f12797a == null) {
            this.f12797a = new File(this.f12798b.getCacheDir(), "volley");
        }
        return this.f12797a;
    }
}
