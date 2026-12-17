package com.google.android.gms.internal.ads;

import defpackage.cde;
import defpackage.ma5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzco extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzco(String str, cde cdeVar) {
        String strValueOf = String.valueOf(cdeVar);
        super(ma5.p(new StringBuilder(str.length() + 1 + strValueOf.length()), str, " ", strValueOf));
    }
}
