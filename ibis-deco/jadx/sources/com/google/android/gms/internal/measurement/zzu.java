package com.google.android.gms.internal.measurement;

import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzu extends zzai {

    /* JADX INFO: renamed from: c */
    private final Callable<Object> f22550c;

    public zzu(String str, Callable<Object> callable) {
        super("internal.appMetadata");
        this.f22550c = callable;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzap mo15860c(zzg zzgVar, List<zzap> list) {
        try {
            return zzi.m16592b(this.f22550c.call());
        } catch (Exception unused) {
            return zzap.f22104a0;
        }
    }
}
