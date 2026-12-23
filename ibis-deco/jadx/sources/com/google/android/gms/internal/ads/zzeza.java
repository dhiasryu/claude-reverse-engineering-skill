package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p000.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeza implements zzipf {
    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        List arrayList = new ArrayList();
        n74 n74Var = zzbjr.f18356vd;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (!((String) zzbaVar.f13651c.m14305a(n74Var)).isEmpty()) {
            arrayList = Arrays.asList(((String) zzbaVar.f13651c.m14305a(n74Var)).split(","));
        }
        zzipn.m17108a(arrayList);
        return arrayList;
    }
}
