package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzday implements zzgla<zzcdy> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f17410a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgz> f17411b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzezz> f17412c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzcdu> f17413d;

    public zzday(zzdax zzdaxVar, zzgln<Context> zzglnVar, zzgln<zzcgz> zzglnVar2, zzgln<zzezz> zzglnVar3, zzgln<zzcdu> zzglnVar4) {
        this.f17410a = zzglnVar;
        this.f17411b = zzglnVar2;
        this.f17412c = zzglnVar3;
        this.f17413d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    @Nullable
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context contextZzb = this.f17410a.zzb();
        zzcgz zzcgzVarM11914a = ((zzcox) this.f17411b).m11914a();
        zzezz zzezzVarM12098a = ((zzcxw) this.f17412c).m12098a();
        zzcdu zzcduVar = new zzcdu();
        zzcdv zzcdvVar = zzezzVarM12098a.f19618A;
        if (zzcdvVar != null) {
            return new zzcds(contextZzb, zzcgzVarM11914a, zzcdvVar, zzezzVarM12098a.f19672s.f19697b, zzcduVar, null);
        }
        return null;
    }
}
