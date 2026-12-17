package com.google.android.gms.internal.mlkit_vision_mediapipe;

import android.graphics.Bitmap;
import defpackage.oe2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zzhl extends zzhx {
    public zzhl(zzhp zzhpVar) {
        super(zzhpVar);
    }

    private final native long zzh(long j, Bitmap bitmap);

    public final zzhv zza(Bitmap bitmap) {
        if (bitmap.getConfig() == Bitmap.Config.ARGB_8888) {
            return zzhv.zzd(zzh(this.zza.zza(), bitmap));
        }
        oe2.e("bitmap must use ARGB_8888 config.");
        return null;
    }
}
