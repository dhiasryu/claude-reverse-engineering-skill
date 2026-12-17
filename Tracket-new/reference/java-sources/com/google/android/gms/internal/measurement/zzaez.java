package com.google.android.gms.internal.measurement;

import defpackage.st9;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzaez extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzaez(long j, long j2, int i, IndexOutOfBoundsException indexOutOfBoundsException) {
        Locale locale = Locale.US;
        StringBuilder sbQ = st9.q(j, "Pos: ", ", limit: ");
        sbQ.append(j2);
        sbQ.append(", len: ");
        sbQ.append(i);
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbQ.toString()), indexOutOfBoundsException);
    }

    public zzaez(IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", indexOutOfBoundsException);
    }
}
