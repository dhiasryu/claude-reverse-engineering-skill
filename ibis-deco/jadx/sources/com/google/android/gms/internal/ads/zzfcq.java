package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfcq {

    /* JADX INFO: renamed from: a */
    private final HashMap<zzfcg, zzfcp<?, ?>> f19798a = new HashMap<>();

    /* JADX INFO: renamed from: a */
    public final <R extends zzdal<AdT>, AdT extends zzcxg> zzfcp<R, AdT> m13363a(zzfcg zzfcgVar, Context context, zzfby zzfbyVar, zzfcw<R, AdT> zzfcwVar) {
        zzfcp<R, AdT> zzfcpVar = (zzfcp) this.f19798a.get(zzfcgVar);
        if (zzfcpVar != null) {
            return zzfcpVar;
        }
        jf0 jf0Var = new jf0(zzfcj.m13361r(zzfcgVar, context));
        zzfcp<R, AdT> zzfcpVar2 = new zzfcp<>(jf0Var, new zzfcy(jf0Var, zzfbyVar, zzfcwVar));
        this.f19798a.put(zzfcgVar, zzfcpVar2);
        return zzfcpVar2;
    }
}
