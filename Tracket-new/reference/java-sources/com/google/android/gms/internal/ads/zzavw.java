package com.google.android.gms.internal.ads;

import defpackage.ajd;
import java.util.Locale;
import java.util.Optional;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zzavw extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzavw(zzavv zzavvVar, zzavt zzavtVar, long j) {
        Locale locale = Locale.US;
        Long lValueOf = Long.valueOf(j);
        super(String.format(locale, ajd.a("bk3t6gFTc30="), Long.valueOf(zzavvVar.A), Long.valueOf(zzavtVar.A), lValueOf));
        Optional.of(zzavtVar);
        Optional.of(lValueOf);
    }

    public zzavw(zzavv zzavvVar, Exception exc) {
        super(String.format(Locale.US, ajd.a("bk0="), Long.valueOf(zzavvVar.A)), exc);
        Optional.empty();
        Optional.empty();
    }
}
