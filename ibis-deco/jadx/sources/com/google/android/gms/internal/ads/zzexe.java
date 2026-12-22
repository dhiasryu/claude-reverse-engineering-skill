package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.internal.ads.zzdal;

/* JADX INFO: loaded from: classes2.dex */
public final class zzexe<RequestComponentT extends zzdal<AdT>, AdT> implements zzexo<RequestComponentT, AdT> {

    /* JADX INFO: renamed from: a */
    private final zzexo<RequestComponentT, AdT> f19539a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private RequestComponentT f19540b;

    public zzexe(zzexo<RequestComponentT, AdT> zzexoVar) {
        this.f19539a = zzexoVar;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized zzfsm<AdT> m13196c(zzexp zzexpVar, zzexn<RequestComponentT> zzexnVar, @Nullable RequestComponentT requestcomponentt) {
        this.f19540b = requestcomponentt;
        if (zzexpVar.f19543a == null) {
            return ((zzexd) this.f19539a).m13194c(zzexpVar, zzexnVar, requestcomponentt);
        }
        zzcyj<AdT> zzcyjVarMo7362i = requestcomponentt.mo7362i();
        return zzcyjVarMo7362i.m12123d(zzcyjVarMo7362i.m12121b(zzfsd.m13848a(zzexpVar.f19543a)));
    }

    @Override // com.google.android.gms.internal.ads.zzexo
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzfsm mo13181a(zzexp zzexpVar, zzexn zzexnVar, @Nullable Object obj) {
        return m13196c(zzexpVar, zzexnVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzexo
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized RequestComponentT zzd() {
        return this.f19540b;
    }
}
