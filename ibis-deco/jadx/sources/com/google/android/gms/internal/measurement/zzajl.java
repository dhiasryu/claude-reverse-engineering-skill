package com.google.android.gms.internal.measurement;

import p000.c45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajl implements zzajk {

    /* JADX INFO: renamed from: a */
    public static final c45 f27093a;

    /* JADX INFO: renamed from: b */
    public static final c45 f27094b;

    static {
        zzqh zzqhVar = zzaik.f27065c;
        f27093a = zzqhVar.m18904a("measurement.service.store_null_safelist", true);
        f27094b = zzqhVar.m18904a("measurement.service.store_safelist", true);
    }

    @Override // com.google.android.gms.internal.measurement.zzajk
    /* JADX INFO: renamed from: L */
    public final boolean mo18050L() {
        return ((Boolean) f27094b.get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzajk
    public final boolean zzb() {
        return ((Boolean) f27093a.get()).booleanValue();
    }
}
