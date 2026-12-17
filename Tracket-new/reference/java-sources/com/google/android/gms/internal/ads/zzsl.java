package com.google.android.gms.internal.ads;

import defpackage.ok2;
import defpackage.yph;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzsl extends Exception {
    public final int A;
    public final boolean B;
    public final yph D;

    public zzsl(int i, yph yphVar, boolean z) {
        super(ok2.j(i, "AudioTrack write failed: ", new StringBuilder(String.valueOf(i).length() + 25)));
        this.B = z;
        this.A = i;
        this.D = yphVar;
    }
}
