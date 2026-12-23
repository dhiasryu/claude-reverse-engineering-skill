package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.h74;
import p000.j74;
import p000.k74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbin {
    /* JADX INFO: renamed from: a */
    public static final h74 m14207a(Context context, zzbic zzbicVar) {
        zzbim zzbimVar = new zzbim(context);
        h74 h74Var = new h74(zzbimVar);
        j74 j74Var = new j74(zzbimVar, zzbicVar, h74Var);
        k74 k74Var = new k74(zzbimVar, h74Var);
        synchronized (zzbimVar.f17423c) {
            zzbib zzbibVar = new zzbib(context, com.google.android.gms.ads.internal.zzt.f14099C.f14121t.m12539a(), j74Var, k74Var);
            zzbimVar.f17421a = zzbibVar;
            zzbibVar.m12959u();
        }
        return h74Var;
    }
}
