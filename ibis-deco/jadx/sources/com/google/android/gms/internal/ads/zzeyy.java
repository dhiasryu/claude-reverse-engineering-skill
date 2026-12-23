package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyy implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzexv f22547a;

    /* JADX INFO: renamed from: b */
    public final zzipe f22548b;

    /* JADX INFO: renamed from: c */
    public final zzipe f22549c;

    public zzeyy(zzexv zzexvVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22547a = zzexvVar;
        this.f22548b = zzipeVar;
        this.f22549c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzext zzextVarZzb = this.f22547a.zzb();
        Clock clock = (Clock) this.f22548b.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzeyj(zzextVarZzb, ((Long) zzblh.f18548b.m14330c()).longValue(), clock, ja4Var, (zzeaw) this.f22549c.zzb());
    }
}
