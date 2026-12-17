package com.google.android.gms.internal.ads;

import defpackage.jlg;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public enum zzbiw$zzaw$zzb implements jlg {
    VIDEO_ERROR_CODE_UNSPECIFIED(0),
    OPENGL_RENDERING_FAILED(1),
    CACHE_LOAD_FAILED(2),
    ANDROID_TARGET_API_TOO_LOW(3);

    public final byte A;

    /* JADX WARN: Multi-variable type inference failed */
    zzbiw$zzaw$zzb(int i) {
        this.A = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.A);
    }

    @Override // defpackage.jlg
    public final int zza() {
        return this.A;
    }
}
