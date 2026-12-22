package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdqr extends zzbod {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final String f17984a;

    /* JADX INFO: renamed from: b */
    private final zzdmh f17985b;

    /* JADX INFO: renamed from: c */
    private final zzdmm f17986c;

    public zzdqr(@Nullable String str, zzdmh zzdmhVar, zzdmm zzdmmVar) {
        this.f17984a = str;
        this.f17985b = zzdmhVar;
        this.f17986c = zzdmmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: A */
    public final IObjectWrapper mo10946A() throws RemoteException {
        return this.f17986c.m12412j();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: a */
    public final List<?> mo10947a() throws RemoteException {
        return this.f17986c.m12395a();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: b */
    public final String mo10948b() throws RemoteException {
        return this.f17986c.m12403e();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: c */
    public final String mo10949c() throws RemoteException {
        return this.f17986c.m12410h0();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: d */
    public final IObjectWrapper mo10950d() throws RemoteException {
        return ObjectWrapper.m6724n1(this.f17985b);
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: e */
    public final String mo10951e() throws RemoteException {
        return this.f17986c.m12407g();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: k */
    public final zzblz mo10952k() throws RemoteException {
        return this.f17986c.m12406f0();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: t */
    public final zzbmh mo10953t() throws RemoteException {
        return this.f17986c.m12416n();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: v */
    public final zzbhc mo10954v() throws RemoteException {
        return this.f17986c.m12404e0();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: x */
    public final List<?> mo10955x() throws RemoteException {
        return mo10962h() ? this.f17986c.m12399c() : Collections.emptyList();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: B */
    public final boolean mo10956B() {
        return this.f17985b.m12353h();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: D */
    public final void mo10957D() {
        this.f17985b.m12351R();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: E */
    public final void mo10958E() {
        this.f17985b.m12352g();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: L2 */
    public final void mo10959L2(Bundle bundle) throws RemoteException {
        this.f17985b.m12338E(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: U3 */
    public final void mo10960U3(Bundle bundle) throws RemoteException {
        this.f17985b.m12336C(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: W0 */
    public final void mo10961W0(zzbob zzbobVar) throws RemoteException {
        this.f17985b.m12347N(zzbobVar);
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: h */
    public final boolean mo10962h() throws RemoteException {
        return (this.f17986c.m12399c().isEmpty() || this.f17986c.m12401d() == null) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: h3 */
    public final void mo10963h3(zzbgi zzbgiVar) throws RemoteException {
        this.f17985b.m12350Q(zzbgiVar);
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: l */
    public final void mo10964l() throws RemoteException {
        this.f17985b.mo12035b();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: l3 */
    public final boolean mo10965l3(Bundle bundle) throws RemoteException {
        return this.f17985b.m12337D(bundle);
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: n */
    public final zzbme mo10966n() throws RemoteException {
        return this.f17985b.m12360p().m12367a();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: q */
    public final zzbgz mo10967q() throws RemoteException {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15761y4)).booleanValue()) {
            return this.f17985b.m12083d();
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: r1 */
    public final void mo10968r1(@Nullable zzbgm zzbgmVar) throws RemoteException {
        this.f17985b.m12349P(zzbgmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: s */
    public final Bundle mo10969s() throws RemoteException {
        return this.f17986c.m12405f();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: u1 */
    public final void mo10970u1(zzbgw zzbgwVar) throws RemoteException {
        this.f17985b.m12361q(zzbgwVar);
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: w */
    public final String mo10971w() throws RemoteException {
        return this.f17984a;
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    /* JADX INFO: renamed from: z */
    public final void mo10972z() throws RemoteException {
        this.f17985b.m12348O();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    public final String zzj() throws RemoteException {
        return this.f17986c.m12417o();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    public final double zzk() throws RemoteException {
        return this.f17986c.m12415m();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    public final String zzl() throws RemoteException {
        return this.f17986c.m12413k();
    }

    @Override // com.google.android.gms.internal.ads.zzboe
    public final String zzm() throws RemoteException {
        return this.f17986c.m12414l();
    }
}
