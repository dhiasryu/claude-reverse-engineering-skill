package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdqk extends zzbmv {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final String f17964a;

    /* JADX INFO: renamed from: b */
    private final zzdmh f17965b;

    /* JADX INFO: renamed from: c */
    private final zzdmm f17966c;

    public zzdqk(@Nullable String str, zzdmh zzdmhVar, zzdmm zzdmmVar) {
        this.f17964a = str;
        this.f17965b = zzdmhVar;
        this.f17966c = zzdmmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    /* JADX INFO: renamed from: O */
    public final void mo10898O(Bundle bundle) throws RemoteException {
        this.f17965b.m12336C(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    /* JADX INFO: renamed from: a */
    public final zzbmh mo10899a() throws RemoteException {
        return this.f17966c.m12416n();
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    /* JADX INFO: renamed from: b */
    public final String mo10900b() throws RemoteException {
        return this.f17966c.m12407g();
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    /* JADX INFO: renamed from: c */
    public final String mo10901c() throws RemoteException {
        return this.f17966c.m12403e();
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    /* JADX INFO: renamed from: c0 */
    public final void mo10902c0(Bundle bundle) throws RemoteException {
        this.f17965b.m12338E(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    /* JADX INFO: renamed from: e */
    public final String mo10903e() throws RemoteException {
        return this.f17966c.m12413k();
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    /* JADX INFO: renamed from: e0 */
    public final boolean mo10904e0(Bundle bundle) throws RemoteException {
        return this.f17965b.m12337D(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    /* JADX INFO: renamed from: k */
    public final zzblz mo10905k() throws RemoteException {
        return this.f17966c.m12406f0();
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    /* JADX INFO: renamed from: m */
    public final String mo10906m() throws RemoteException {
        return this.f17964a;
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    /* JADX INFO: renamed from: t */
    public final double mo10907t() throws RemoteException {
        return this.f17966c.m12415m();
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    /* JADX INFO: renamed from: y */
    public final IObjectWrapper mo10908y() throws RemoteException {
        return this.f17966c.m12412j();
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    public final IObjectWrapper zzb() throws RemoteException {
        return ObjectWrapper.m6724n1(this.f17965b);
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    public final String zzc() throws RemoteException {
        return this.f17966c.m12410h0();
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    public final List<?> zzd() throws RemoteException {
        return this.f17966c.m12395a();
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    public final String zzj() throws RemoteException {
        return this.f17966c.m12414l();
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    public final Bundle zzk() throws RemoteException {
        return this.f17966c.m12405f();
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    public final void zzl() throws RemoteException {
        this.f17965b.mo12035b();
    }

    @Override // com.google.android.gms.internal.ads.zzbmw
    public final zzbhc zzm() throws RemoteException {
        return this.f17966c.m12404e0();
    }
}
