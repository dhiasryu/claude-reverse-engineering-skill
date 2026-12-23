package com.google.android.gms.internal.ads;

import android.content.Context;
import java.io.File;
import java.util.concurrent.ExecutorService;
import p000.bo4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgkr implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f24262a;

    /* JADX INFO: renamed from: b */
    public final zzipo f24263b;

    /* JADX INFO: renamed from: c */
    public final zzipo f24264c;

    /* JADX INFO: renamed from: d */
    public final zzipe f24265d;

    /* JADX INFO: renamed from: e */
    public final zzipo f24266e;

    /* JADX INFO: renamed from: f */
    public final zzipo f24267f;

    /* JADX INFO: renamed from: g */
    public final zzipo f24268g;

    public zzgkr(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipg zzipgVar, zzipg zzipgVar2, zzipg zzipgVar3) {
        this.f24262a = zzipgVar;
        this.f24263b = zzipgVar2;
        this.f24264c = zzipeVar;
        this.f24265d = zzipeVar2;
        this.f24266e = zzipeVar3;
        this.f24267f = zzipeVar4;
        this.f24268g = zzipgVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        Context context = (Context) this.f24262a.zzb();
        ExecutorService executorService = (ExecutorService) this.f24263b.zzb();
        zzgjv zzgjvVar = (zzgjv) this.f24264c.zzb();
        zzgkn zzgknVar = (zzgkn) this.f24265d.zzb();
        File file = (File) this.f24266e.zzb();
        zzgsw zzgswVar = (zzgsw) this.f24267f.zzb();
        zzgfx zzgfxVar = (zzgfx) this.f24268g.zzb();
        return new bo4(context, executorService, zzgjvVar, zzgknVar, file, zzgswVar, zzgfxVar.m15969m0(), zzgku.m16049a());
    }
}
