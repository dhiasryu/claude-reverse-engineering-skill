package com.google.android.gms.internal.ads;

import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgqz implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f24481a;

    public zzgqz(zzipe zzipeVar) {
        this.f24481a = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new File(new File((File) this.f24481a.zzb(), "ocs"), "pmtd");
    }
}
