package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzcxg;
import com.google.android.gms.internal.ads.zzdal;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
final class zc0<U extends zzdal<A>, A extends zzcxg> implements zzfcx<U, A> {

    /* JADX INFO: renamed from: a */
    public final zzexn<U> f13541a;

    /* JADX INFO: renamed from: b */
    public final zzexp f13542b;

    /* JADX INFO: renamed from: c */
    public final zzbdg f13543c;

    /* JADX INFO: renamed from: d */
    public final String f13544d;

    /* JADX INFO: renamed from: e */
    public final Executor f13545e;

    /* JADX INFO: renamed from: f */
    public final zzbdr f13546f;

    /* JADX INFO: renamed from: g */
    public final zzfcm f13547g;

    public zc0(zzexn<U> zzexnVar, zzexp zzexpVar, zzbdg zzbdgVar, String str, Executor executor, zzbdr zzbdrVar, zzfcm zzfcmVar) {
        this.f13541a = zzexnVar;
        this.f13542b = zzexpVar;
        this.f13543c = zzbdgVar;
        this.f13544d = str;
        this.f13545e = executor;
        this.f13546f = zzbdrVar;
        this.f13547g = zzfcmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfcx
    public final Executor zza() {
        return this.f13545e;
    }

    @Override // com.google.android.gms.internal.ads.zzfcx
    public final zzfcm zzb() {
        return this.f13547g;
    }
}
