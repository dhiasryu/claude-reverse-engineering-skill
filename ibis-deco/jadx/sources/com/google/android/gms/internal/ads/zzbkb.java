package com.google.android.gms.internal.ads;

import android.view.View;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.zzf;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbkb extends zzbkc {

    /* JADX INFO: renamed from: a */
    private final zzf f15796a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final String f15797b;

    /* JADX INFO: renamed from: c */
    private final String f15798c;

    public zzbkb(zzf zzfVar, @Nullable String str, String str2) {
        this.f15796a = zzfVar;
        this.f15797b = str;
        this.f15798c = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzbkd
    /* JADX INFO: renamed from: U */
    public final void mo10860U(@Nullable IObjectWrapper iObjectWrapper) {
        if (iObjectWrapper == null) {
            return;
        }
        this.f15796a.mo5382a((View) ObjectWrapper.m6725r0(iObjectWrapper));
    }

    @Override // com.google.android.gms.internal.ads.zzbkd
    /* JADX INFO: renamed from: a */
    public final void mo10861a() {
        this.f15796a.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzbkd
    /* JADX INFO: renamed from: c */
    public final void mo10862c() {
        this.f15796a.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzbkd
    public final String zzb() {
        return this.f15797b;
    }

    @Override // com.google.android.gms.internal.ads.zzbkd
    public final String zzc() {
        return this.f15798c;
    }
}
