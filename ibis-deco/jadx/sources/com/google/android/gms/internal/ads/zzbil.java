package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.ads.AdValue;
import com.google.android.gms.ads.OnPaidEventListener;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbil extends zzbgv {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final OnPaidEventListener f15358a;

    public zzbil(@Nullable OnPaidEventListener onPaidEventListener) {
        this.f15358a = onPaidEventListener;
    }

    @Override // com.google.android.gms.internal.ads.zzbgw
    /* JADX INFO: renamed from: Z3 */
    public final void mo10659Z3(zzbdn zzbdnVar) {
        if (this.f15358a != null) {
            this.f15358a.m4989a(AdValue.m4970a(zzbdnVar.f15257b, zzbdnVar.f15258c, zzbdnVar.f15259d));
        }
    }
}
