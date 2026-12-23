package com.google.android.gms.internal.measurement;

import p000.c45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajr implements zzajq {

    /* JADX INFO: renamed from: a */
    public static final c45 f27102a;

    /* JADX INFO: renamed from: b */
    public static final c45 f27103b;

    static {
        zzqh zzqhVar = zzaik.f27065c;
        f27102a = zzqhVar.m18904a("45808752", false);
        f27103b = zzqhVar.m18904a("45776567", false);
    }

    @Override // com.google.android.gms.internal.measurement.zzajq
    public final boolean zza() {
        return ((Boolean) f27102a.get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzajq
    public final boolean zzb() {
        return ((Boolean) f27103b.get()).booleanValue();
    }
}
