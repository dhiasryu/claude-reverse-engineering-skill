package com.google.android.gms.internal.ads;

import defpackage.bzf;
import defpackage.i0g;
import defpackage.ma5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzzy extends zzat {
    public final bzf D;

    public zzzy(String str, i0g i0gVar) {
        super(str, null, false, 1);
        this.D = bzf.o(i0gVar);
    }

    @Override // com.google.android.gms.internal.ads.zzat, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        bzf bzfVar = this.D;
        if (bzfVar.isEmpty()) {
            return message;
        }
        int length = message.length();
        String strValueOf = String.valueOf(bzfVar);
        return ma5.p(new StringBuilder(length + 17 + strValueOf.length()), message, "\nsniff failures: ", strValueOf);
    }
}
