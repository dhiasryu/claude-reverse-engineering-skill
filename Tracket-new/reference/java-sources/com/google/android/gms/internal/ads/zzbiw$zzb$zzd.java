package com.google.android.gms.internal.ads;

import defpackage.jlg;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public enum zzbiw$zzb$zzd implements jlg {
    UNSPECIFIED(0),
    IN_MEMORY(1);

    public final boolean A;

    /* JADX WARN: Multi-variable type inference failed */
    zzbiw$zzb$zzd(int i) {
        this.A = i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.A ? 1 : 0);
    }

    @Override // defpackage.jlg
    public final int zza() {
        return this.A ? 1 : 0;
    }
}
