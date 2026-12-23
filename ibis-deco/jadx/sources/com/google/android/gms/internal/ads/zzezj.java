package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezj implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22569a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22570b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22571c;

    public zzezj(zzevn zzevnVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22569a = zzevnVar;
        this.f22570b = zzipeVar;
        this.f22571c = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Object zzevlVar = new zzevl(((zzcox) ((zzevn) this.f22569a).f22361a).m14841a());
        zzeyj zzeyjVar = (zzeyj) this.f22570b.zzb();
        if (true == ((List) this.f22571c.zzb()).contains("2")) {
            zzevlVar = zzeyjVar;
        }
        zzipn.m17108a(zzevlVar);
        return zzevlVar;
    }
}
