package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes2.dex */
public final class zzceh extends zzcfb {

    /* JADX INFO: renamed from: b */
    private final Clock f16399b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Context> f16400c;

    /* JADX INFO: renamed from: d */
    private final zzgln<com.google.android.gms.ads.internal.util.zzg> f16401d;

    /* JADX INFO: renamed from: e */
    private final zzgln<zzcfa> f16402e;

    /* JADX INFO: renamed from: f */
    private final zzgln<zzcdz> f16403f;

    /* JADX INFO: renamed from: g */
    private final zzgln<Clock> f16404g;

    /* JADX INFO: renamed from: h */
    private final zzgln<C5110sh> f16405h;

    /* JADX INFO: renamed from: i */
    private final zzgln<zzced> f16406i;

    /* JADX INFO: renamed from: j */
    private final zzgln<C5000pi> f16407j;

    /* synthetic */ zzceh(Context context, Clock clock, com.google.android.gms.ads.internal.util.zzg zzgVar, zzcfa zzcfaVar, C5184uh c5184uh) {
        this.f16399b = clock;
        zzgla zzglaVarM14611a = zzglb.m14611a(context);
        this.f16400c = zzglaVarM14611a;
        zzgla zzglaVarM14611a2 = zzglb.m14611a(zzgVar);
        this.f16401d = zzglaVarM14611a2;
        zzgla zzglaVarM14611a3 = zzglb.m14611a(zzcfaVar);
        this.f16402e = zzglaVarM14611a3;
        this.f16403f = zzgkz.m14609a(new zzcea(zzglaVarM14611a, zzglaVarM14611a2, zzglaVarM14611a3));
        zzgla zzglaVarM14611a4 = zzglb.m14611a(clock);
        this.f16404g = zzglaVarM14611a4;
        zzgln<C5110sh> zzglnVarM14609a = zzgkz.m14609a(new zzcec(zzglaVarM14611a4, zzglaVarM14611a2, zzglaVarM14611a3));
        this.f16405h = zzglnVarM14609a;
        zzcee zzceeVar = new zzcee(zzglaVarM14611a4, zzglnVarM14609a);
        this.f16406i = zzceeVar;
        this.f16407j = zzgkz.m14609a(new zzcfh(zzglaVarM14611a, zzceeVar));
    }

    @Override // com.google.android.gms.internal.ads.zzcfb
    /* JADX INFO: renamed from: a */
    final zzcdz mo11410a() {
        return this.f16403f.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzcfb
    /* JADX INFO: renamed from: b */
    final zzced mo11411b() {
        return new zzced(this.f16399b, this.f16405h.zzb());
    }

    @Override // com.google.android.gms.internal.ads.zzcfb
    /* JADX INFO: renamed from: c */
    final C5000pi mo11412c() {
        return this.f16407j.zzb();
    }
}
