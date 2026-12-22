package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzami implements zzaku {
    protected zzami() {
    }

    @Override // com.google.android.gms.internal.ads.zzaku
    /* JADX INFO: renamed from: a */
    public final zzalg mo9675a(Looper looper, @Nullable Handler.Callback callback) {
        return new C5208v4(new Handler(looper, callback));
    }
}
