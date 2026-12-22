package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.view.ViewGroup;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzehi extends zzehh<zzcvh> {

    /* JADX INFO: renamed from: a */
    private final zzcoj f18779a;

    /* JADX INFO: renamed from: b */
    private final zzdam f18780b;

    /* JADX INFO: renamed from: c */
    private final zzejq f18781c;

    /* JADX INFO: renamed from: d */
    private final zzdgp f18782d;

    /* JADX INFO: renamed from: e */
    private final zzdkw f18783e;

    /* JADX INFO: renamed from: f */
    private final zzddr f18784f;

    /* JADX INFO: renamed from: g */
    private final ViewGroup f18785g;

    public zzehi(zzcoj zzcojVar, zzdam zzdamVar, zzejq zzejqVar, zzdgp zzdgpVar, zzdkw zzdkwVar, zzddr zzddrVar, @Nullable ViewGroup viewGroup) {
        this.f18779a = zzcojVar;
        this.f18780b = zzdamVar;
        this.f18781c = zzejqVar;
        this.f18782d = zzdgpVar;
        this.f18783e = zzdkwVar;
        this.f18784f = zzddrVar;
        this.f18785g = viewGroup;
    }

    @Override // com.google.android.gms.internal.ads.zzehh
    /* JADX INFO: renamed from: c */
    protected final zzfsm<zzcvh> mo12951c(zzfar zzfarVar, Bundle bundle) {
        zzcwd zzcwdVarMo11888n = this.f18779a.mo11888n();
        zzdam zzdamVar = this.f18780b;
        zzdamVar.m12153f(zzfarVar);
        zzdamVar.m12154g(bundle);
        zzcwdVarMo11888n.mo7884p(zzdamVar.m12155h());
        zzcwdVarMo11888n.mo7885q(this.f18782d);
        zzcwdVarMo11888n.mo7883m(this.f18781c);
        zzcwdVarMo11888n.mo7882h(this.f18783e);
        zzcwdVarMo11888n.mo7881g(new zzcxa(this.f18784f));
        zzcwdVarMo11888n.mo7886t(new zzcve(this.f18785g));
        zzcyj<zzcvh> zzcyjVarMo8003b = zzcwdVarMo11888n.zza().mo8003b();
        return zzcyjVarMo8003b.m12123d(zzcyjVarMo8003b.m12122c());
    }
}
