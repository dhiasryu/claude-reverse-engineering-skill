package com.google.android.gms.internal.ads;

import defpackage.ok2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzrc extends Exception {
    public final int A;
    public final boolean B;

    public zzrc(int i, boolean z) {
        super(ok2.j(i, "AudioOutput write failed: ", new StringBuilder(String.valueOf(i).length() + 26)));
        this.B = z;
        this.A = i;
    }
}
