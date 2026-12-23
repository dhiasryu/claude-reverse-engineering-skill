package com.google.android.gms.internal.measurement;

import p000.c45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakm implements zzakl {

    /* JADX INFO: renamed from: a */
    public static final c45 f27124a;

    /* JADX INFO: renamed from: b */
    public static final c45 f27125b;

    static {
        zzqh zzqhVar = zzaik.f27065c;
        f27124a = zzqhVar.m18904a("45831662", false);
        f27125b = zzqhVar.m18904a("45788520", true);
    }

    @Override // com.google.android.gms.internal.measurement.zzakl
    public final boolean zza() {
        return ((Boolean) f27124a.get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzakl
    public final boolean zzb() {
        return ((Boolean) f27125b.get()).booleanValue();
    }
}
