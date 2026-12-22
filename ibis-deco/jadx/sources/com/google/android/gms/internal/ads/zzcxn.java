package com.google.android.gms.internal.ads;

import androidx.annotation.NonNull;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcxn {

    /* JADX INFO: renamed from: a */
    public final List<? extends zzfsm<? extends zzcxg>> f17205a;

    public zzcxn(zzcxg zzcxgVar) {
        this.f17205a = Collections.singletonList(zzfsd.m13848a(zzcxgVar));
    }

    public zzcxn(List<? extends zzfsm<? extends zzcxg>> list) {
        this.f17205a = list;
    }

    /* JADX INFO: renamed from: a */
    public static zzeec<zzcxn> m12086a(@NonNull zzegq<? extends zzcxg> zzegqVar) {
        return new zzeed(zzegqVar, C4452ar.f8012a);
    }

    /* JADX INFO: renamed from: b */
    public static zzeec<zzcxn> m12087b(@NonNull zzeec<? extends zzcxg> zzeecVar) {
        return new zzeed(zzeecVar, C4489br.f8218a);
    }
}
