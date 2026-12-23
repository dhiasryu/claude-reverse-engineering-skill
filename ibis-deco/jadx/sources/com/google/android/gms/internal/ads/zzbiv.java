package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ExecutorService;
import p000.g74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbiv {

    /* JADX INFO: renamed from: a */
    public zzbfn f17435a;

    /* JADX INFO: renamed from: b */
    public boolean f17436b;

    /* JADX INFO: renamed from: c */
    public final ExecutorService f17437c;

    public zzbiv(Context context) {
        ExecutorService executorService = com.google.android.gms.ads.internal.util.client.zzb.f13909b;
        this.f17437c = executorService;
        executorService.execute(new g74(this, 1, context));
    }

    public zzbiv() {
        this.f17437c = com.google.android.gms.ads.internal.util.client.zzb.f13909b;
    }
}
