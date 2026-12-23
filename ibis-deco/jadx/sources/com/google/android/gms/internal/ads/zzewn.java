package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import p000.n74;
import p000.s60;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewn implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final zzher f22414a;

    /* JADX INFO: renamed from: b */
    public final zzdyn f22415b;

    /* JADX INFO: renamed from: c */
    public final zzedh f22416c;

    /* JADX INFO: renamed from: d */
    public final zzewp f22417d;

    public zzewn(zzher zzherVar, zzdyn zzdynVar, zzedh zzedhVar, zzewp zzewpVar) {
        this.f22414a = zzherVar;
        this.f22415b = zzdynVar;
        this.f22416c = zzedhVar;
        this.f22417d = zzewpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        zzewo zzewoVar;
        n74 n74Var = zzbjr.f18251pd;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        zzewp zzewpVar = this.f22417d;
        if (((Boolean) zzbjpVar.m14305a(n74Var)).booleanValue() && (zzewoVar = zzewpVar.f22420b) != null) {
            return zzheh.m16259a(zzewoVar);
        }
        if (s60.m31980M((String) zzbjpVar2.m14305a(zzbjr.f17989b2)) || (!((Boolean) zzbjpVar2.m14305a(n74Var)).booleanValue() && (zzewpVar.f22419a.get() || !this.f22416c.f21440b))) {
            return zzheh.m16259a(new zzewo(new Bundle()));
        }
        zzewpVar.f22419a.set(true);
        return this.f22414a.submit(new y61(this, 13));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 1;
    }
}
