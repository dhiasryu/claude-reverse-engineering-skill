package com.google.android.gms.internal.ads;

import java.util.Locale;
import java.util.Optional;

/* JADX INFO: loaded from: classes3.dex */
public final class zzavw extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzavw(zzavv zzavvVar, zzavt zzavtVar, long j) {
        Locale locale = Locale.US;
        Long lValueOf = Long.valueOf(j);
        super(String.format(locale, zzawl.m13777a("bk3t6gFTc30="), Long.valueOf(zzavvVar.f16674a), Long.valueOf(zzavtVar.f16665a), lValueOf));
        Optional.of(zzavtVar);
        Optional.of(lValueOf);
    }

    public zzavw(zzavv zzavvVar, Exception exc) {
        super(String.format(Locale.US, zzawl.m13777a("bk0="), Long.valueOf(zzavvVar.f16674a)), exc);
        Optional.empty();
        Optional.empty();
    }
}
