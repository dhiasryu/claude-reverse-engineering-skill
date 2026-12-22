package com.google.android.gms.internal.ads;

import android.view.Surface;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzlx extends zzfn {
    public zzlx(Throwable th, @Nullable zzfo zzfoVar, @Nullable Surface surface) {
        super(th, zzfoVar);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
    }
}
