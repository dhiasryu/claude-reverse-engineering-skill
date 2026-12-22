package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.internal.ads.zzdal;

/* JADX INFO: loaded from: classes2.dex */
public final class zzexd<RequestComponentT extends zzdal<AdT>, AdT> implements zzexo<RequestComponentT, AdT> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private RequestComponentT f19538a;

    /* JADX INFO: renamed from: c */
    public final synchronized zzfsm<AdT> m13194c(zzexp zzexpVar, zzexn<RequestComponentT> zzexnVar, @Nullable RequestComponentT requestcomponentt) {
        zzcyj<AdT> zzcyjVarMo7362i;
        try {
            if (requestcomponentt != null) {
                this.f19538a = requestcomponentt;
            } else {
                this.f19538a = zzexnVar.mo7942a(zzexpVar.f19544b).mo7211a();
            }
            zzcyjVarMo7362i = this.f19538a.mo7362i();
        } catch (Throwable th) {
            throw th;
        }
        return zzcyjVarMo7362i.m12123d(zzcyjVarMo7362i.m12122c());
    }

    @Override // com.google.android.gms.internal.ads.zzexo
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzfsm mo13181a(zzexp zzexpVar, zzexn zzexnVar, @Nullable Object obj) {
        return m13194c(zzexpVar, zzexnVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzexo
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized RequestComponentT zzd() {
        return this.f19538a;
    }
}
