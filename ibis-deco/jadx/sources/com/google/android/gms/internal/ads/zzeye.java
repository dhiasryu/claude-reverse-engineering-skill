package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Strings;
import com.google.common.util.concurrent.ListenableFuture;
import p000.ej4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeye implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzfip f22509a;

    public zzeye(zzfip zzfipVar) {
        this.f22509a = zzfipVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        zzfip zzfipVar = this.f22509a;
        if (zzfipVar == null) {
            return zzheh.m16259a(new ej4(null, 1));
        }
        String str = zzfipVar.f22985a;
        return Strings.m13088a(str) ? zzheh.m16259a(new ej4(null, 1)) : zzheh.m16259a(new ej4(str, 1));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 15;
    }
}
