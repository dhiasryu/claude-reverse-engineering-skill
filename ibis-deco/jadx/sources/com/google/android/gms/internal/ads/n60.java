package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
final class n60 extends zzccj {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzddi f11283a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzdba f11284b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzdcj f11285c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzdix f11286d;

    n60(zzeit zzeitVar, zzddi zzddiVar, zzdba zzdbaVar, zzdcj zzdcjVar, zzdix zzdixVar) {
        this.f11283a = zzddiVar;
        this.f11284b = zzdbaVar;
        this.f11285c = zzdcjVar;
        this.f11286d = zzdixVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: H */
    public final void mo8091H(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: J1 */
    public final void mo8092J1(IObjectWrapper iObjectWrapper) {
        this.f11283a.mo5128r0();
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: M */
    public final void mo8093M(IObjectWrapper iObjectWrapper) {
        this.f11285c.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: P4 */
    public final void mo8094P4(IObjectWrapper iObjectWrapper) {
        this.f11284b.onAdClicked();
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: R */
    public final void mo8095R(IObjectWrapper iObjectWrapper) {
        this.f11286d.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: T */
    public final void mo8096T(IObjectWrapper iObjectWrapper) {
        this.f11283a.mo5125J4(4);
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: T1 */
    public final void mo8097T1(IObjectWrapper iObjectWrapper, int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: U0 */
    public final void mo8098U0(IObjectWrapper iObjectWrapper, zzccl zzcclVar) {
        this.f11286d.mo11006x(zzcclVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: Z0 */
    public final void mo8099Z0(IObjectWrapper iObjectWrapper) throws RemoteException {
        this.f11285c.m12180a();
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: l0 */
    public final void mo8100l0(IObjectWrapper iObjectWrapper, int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzcck
    /* JADX INFO: renamed from: r */
    public final void mo8101r(IObjectWrapper iObjectWrapper) {
    }
}
