package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class zzdvn extends zzdvp {

    /* JADX INFO: renamed from: f */
    private final zzffk f18243f;

    public zzdvn(Executor executor, zzcgy zzcgyVar, zzffk zzffkVar, zzffm zzffmVar) {
        super(executor, zzcgyVar, zzffmVar);
        this.f18243f = zzffkVar;
        zzffkVar.m13425a(this.f18244a);
    }

    /* JADX INFO: renamed from: c */
    public final Map<String, String> m12664c() {
        return new HashMap(this.f18244a);
    }
}
