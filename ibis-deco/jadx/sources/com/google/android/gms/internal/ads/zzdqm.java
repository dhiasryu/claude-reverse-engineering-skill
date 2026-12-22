package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdqm extends zzbmx {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final String f17970a;

    /* JADX INFO: renamed from: b */
    private final zzdmh f17971b;

    /* JADX INFO: renamed from: c */
    private final zzdmm f17972c;

    public zzdqm(@Nullable String str, zzdmh zzdmhVar, zzdmm zzdmmVar) {
        this.f17970a = str;
        this.f17971b = zzdmhVar;
        this.f17972c = zzdmmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    /* JADX INFO: renamed from: H2 */
    public final boolean mo10909H2(Bundle bundle) throws RemoteException {
        return this.f17971b.m12337D(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    /* JADX INFO: renamed from: O */
    public final void mo10910O(Bundle bundle) throws RemoteException {
        this.f17971b.m12338E(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    /* JADX INFO: renamed from: a */
    public final zzbmh mo10911a() throws RemoteException {
        return this.f17972c.m12418p();
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    /* JADX INFO: renamed from: a3 */
    public final void mo10912a3(Bundle bundle) throws RemoteException {
        this.f17971b.m12336C(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    /* JADX INFO: renamed from: b */
    public final String mo10913b() throws RemoteException {
        return this.f17972c.m12407g();
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    /* JADX INFO: renamed from: c */
    public final String mo10914c() throws RemoteException {
        return this.f17972c.m12403e();
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    /* JADX INFO: renamed from: e */
    public final Bundle mo10915e() throws RemoteException {
        return this.f17972c.m12405f();
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    /* JADX INFO: renamed from: k */
    public final String mo10916k() throws RemoteException {
        return this.f17970a;
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    /* JADX INFO: renamed from: l */
    public final IObjectWrapper mo10917l() throws RemoteException {
        return this.f17972c.m12412j();
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    /* JADX INFO: renamed from: t */
    public final String mo10918t() throws RemoteException {
        return this.f17972c.m12417o();
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    /* JADX INFO: renamed from: w */
    public final zzblz mo10919w() throws RemoteException {
        return this.f17972c.m12406f0();
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    public final IObjectWrapper zzb() throws RemoteException {
        return ObjectWrapper.m6724n1(this.f17971b);
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    public final String zzc() throws RemoteException {
        return this.f17972c.m12410h0();
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    public final List<?> zzd() throws RemoteException {
        return this.f17972c.m12395a();
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    public final void zzj() throws RemoteException {
        this.f17971b.mo12035b();
    }

    @Override // com.google.android.gms.internal.ads.zzbmy
    public final zzbhc zzk() throws RemoteException {
        return this.f17972c.m12404e0();
    }
}
