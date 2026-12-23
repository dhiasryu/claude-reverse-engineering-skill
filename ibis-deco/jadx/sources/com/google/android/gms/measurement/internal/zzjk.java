package com.google.android.gms.measurement.internal;

import android.content.Context;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.internal.measurement.zzgf;
import p000.wz4;

/* JADX INFO: loaded from: classes3.dex */
public class zzjk implements wz4 {

    /* JADX INFO: renamed from: a */
    public final zzii f28504a;

    public zzjk(zzii zziiVar) {
        Preconditions.m12981h(zziiVar);
        this.f28504a = zziiVar;
    }

    /* JADX INFO: renamed from: f */
    public void mo18207f() {
        zzgf zzgfVar = this.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: a */
    public final zzgf mo19497a() {
        zzgf zzgfVar = this.f28504a.f28481g;
        zzii.m19496m(zzgfVar);
        return zzgfVar;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: b */
    public final zzae mo19498b() {
        return this.f28504a.f28477c;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: c */
    public final zzhf mo19499c() {
        zzhf zzhfVar = this.f28504a.f28480f;
        zzii.m19496m(zzhfVar);
        return zzhfVar;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: d */
    public final Clock mo19500d() {
        return this.f28504a.f28485k;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: e */
    public final Context mo19501e() {
        return this.f28504a.f28475a;
    }
}
