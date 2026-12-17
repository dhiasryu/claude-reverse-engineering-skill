package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import defpackage.w6e;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum zznz implements w6e {
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_UNKNOWN(0),
    TYPE_THIN(1),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_THICK(2),
    /* JADX INFO: Fake field, exist only in values array */
    TYPE_GMV(3);

    public final byte A;

    /* JADX WARN: Multi-variable type inference failed */
    zznz(int i) {
        this.A = i;
    }

    @Override // defpackage.w6e
    public final int zza() {
        return this.A;
    }
}
