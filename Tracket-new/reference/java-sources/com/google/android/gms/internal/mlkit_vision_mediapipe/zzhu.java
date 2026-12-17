package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.kwc;
import defpackage.mz1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class zzhu extends RuntimeException {
    public zzhu(int i, String str) {
        super(mz1.g(zzht.values()[i].A, ": ", str));
        zzht zzhtVar = zzht.values()[i];
    }

    public zzhu(int i, byte[] bArr) {
        this(i, new String(bArr, kwc.a));
    }
}
