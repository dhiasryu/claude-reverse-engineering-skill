package com.google.android.gms.internal.consent_sdk;

import java.io.IOException;
import java.util.Locale;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzps extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzps(long j, long j2, int i, IndexOutOfBoundsException indexOutOfBoundsException) {
        Locale locale = Locale.US;
        StringBuilder sbM30050q = ml0.m30050q(j, "Pos: ", ", limit: ");
        sbM30050q.append(j2);
        sbM30050q.append(", len: ");
        sbM30050q.append(i);
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbM30050q.toString()), indexOutOfBoundsException);
    }

    public zzps(IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", indexOutOfBoundsException);
    }
}
