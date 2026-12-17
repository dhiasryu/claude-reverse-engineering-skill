package com.google.android.gms.internal.mlkit_vision_mediapipe;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zzhk {
    public static synchronized boolean zza(Context context) {
        return zzb(context, context.getCacheDir().getAbsolutePath());
    }

    private static native boolean zzb(Context context, String str);
}
