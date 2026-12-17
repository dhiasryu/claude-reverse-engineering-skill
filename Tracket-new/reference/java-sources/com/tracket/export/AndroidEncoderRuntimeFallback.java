package com.tracket.export;

import defpackage.lq0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AndroidEncoderRuntimeFallback extends Exception {
    public final String A;
    public final int B;
    public final boolean D;

    /* JADX WARN: Illegal instructions before constructor call */
    public AndroidEncoderRuntimeFallback(String str, int i, int i2, boolean z, boolean z2, Exception exc) {
        StringBuilder sbQ = lq0.q(i, "Android encoder runtime failure codec=", str == null ? "unknown" : str, " samples=", " session=");
        sbQ.append(i2);
        sbQ.append(" excluded=");
        sbQ.append(z);
        sbQ.append(" fallback=");
        sbQ.append(z2);
        super(sbQ.toString(), exc);
        this.A = str;
        this.B = i;
        this.D = z2;
    }
}
