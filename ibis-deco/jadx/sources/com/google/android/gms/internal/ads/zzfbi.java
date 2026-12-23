package com.google.android.gms.internal.ads;

import android.content.Intent;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbi implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22666a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22667b;

    public zzfbi(zzcox zzcoxVar, zzipe zzipeVar) {
        this.f22666a = zzcoxVar;
        this.f22667b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfbg zzb() {
        return new zzfbg(((zzcox) this.f22666a).m14841a(), (Intent) this.f22667b.zzb());
    }
}
