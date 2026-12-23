package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfie implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipg f22971a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22972b;

    /* JADX INFO: renamed from: c */
    public final zzipg f22973c;

    /* JADX INFO: renamed from: d */
    public final zzipo f22974d;

    /* JADX INFO: renamed from: e */
    public final zzipe f22975e;

    /* JADX INFO: renamed from: f */
    public final zzipe f22976f;

    /* JADX INFO: renamed from: g */
    public final zzipe f22977g;

    public zzfie(zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipg zzipgVar, zzipg zzipgVar2, zzipg zzipgVar3) {
        this.f22971a = zzipgVar;
        this.f22972b = zzipeVar;
        this.f22973c = zzipgVar2;
        this.f22974d = zzipgVar3;
        this.f22975e = zzipeVar2;
        this.f22976f = zzipeVar3;
        this.f22977g = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzfid((Context) this.f22971a.f25665a, (Executor) this.f22972b.zzb(), (com.google.android.gms.ads.internal.client.zzr) this.f22973c.f25665a, (zzcoo) this.f22974d.zzb(), (zzeun) this.f22975e.zzb(), (zzeur) this.f22976f.zzb(), new zzfmi(), (zzdji) this.f22977g.zzb());
    }
}
