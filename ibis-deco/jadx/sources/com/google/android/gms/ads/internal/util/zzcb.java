package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzcgy;

/* JADX INFO: loaded from: classes.dex */
public final class zzcb extends zzb {

    /* JADX INFO: renamed from: c */
    private final zzcgy f6463c;

    /* JADX INFO: renamed from: d */
    private final String f6464d;

    public zzcb(Context context, String str, String str2) {
        this.f6463c = new zzcgy(zzt.m5453d().m5364P(context, str));
        this.f6464d = str2;
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    /* JADX INFO: renamed from: a */
    public final void mo5094a() {
        this.f6463c.mo5137d(this.f6464d);
    }
}
