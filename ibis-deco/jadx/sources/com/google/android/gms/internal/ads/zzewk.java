package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import p000.ej4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewk implements zzfdv {

    /* JADX INFO: renamed from: a */
    public final Set f22412a;

    public zzewk(Set set) {
        this.f22412a = set;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f22412a.iterator();
        while (it.hasNext()) {
            arrayList.add((String) it.next());
        }
        return zzheh.m16259a(new ej4(arrayList, 0));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 8;
    }
}
