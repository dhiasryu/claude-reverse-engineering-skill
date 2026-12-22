package com.google.android.gms.internal.ads;

import android.content.Context;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcok {

    /* JADX INFO: renamed from: a */
    private zzcgz f16827a;

    /* JADX INFO: renamed from: b */
    private Context f16828b;

    /* JADX INFO: renamed from: c */
    private WeakReference<Context> f16829c;

    /* JADX INFO: renamed from: d */
    public final zzcok m11904d(zzcgz zzcgzVar) {
        this.f16827a = zzcgzVar;
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final zzcok m11905e(Context context) {
        this.f16829c = new WeakReference<>(context);
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        this.f16828b = context;
        return this;
    }
}
