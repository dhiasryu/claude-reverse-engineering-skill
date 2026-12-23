package com.google.android.gms.internal.measurement;

import p000.c45;
import p000.k45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaiz implements zzaiy {

    /* JADX INFO: renamed from: a */
    public static final k45 f27080a;

    /* JADX INFO: renamed from: b */
    public static final c45 f27081b;

    static {
        zzqh zzqhVar = zzaik.f27065c;
        f27080a = new k45("45831073", zzqhVar.f27528a, "");
        f27081b = zzqhVar.m18904a("45831072", false);
    }

    @Override // com.google.android.gms.internal.measurement.zzaiy
    /* JADX INFO: renamed from: L */
    public final boolean mo18036L() {
        return ((Boolean) f27081b.get()).booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzaiy
    public final String zzb() {
        return (String) f27080a.get();
    }
}
