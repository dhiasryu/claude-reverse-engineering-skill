package com.google.android.gms.measurement.internal;

import android.content.Context;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
public final class zzkt {

    /* JADX INFO: renamed from: a */
    final Context f23472a;

    @VisibleForTesting
    public zzkt(Context context) {
        Preconditions.m6390k(context);
        Context applicationContext = context.getApplicationContext();
        Preconditions.m6390k(applicationContext);
        this.f23472a = applicationContext;
    }
}
