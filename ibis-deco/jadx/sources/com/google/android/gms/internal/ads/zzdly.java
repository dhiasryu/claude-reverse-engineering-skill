package com.google.android.gms.internal.ads;

import android.graphics.drawable.Drawable;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdly extends zzbmd {

    /* JADX INFO: renamed from: a */
    private final zzdmm f17678a;

    /* JADX INFO: renamed from: b */
    private IObjectWrapper f17679b;

    public zzdly(zzdmm zzdmmVar) {
        this.f17678a = zzdmmVar;
    }

    /* JADX INFO: renamed from: d5 */
    private static float m12327d5(IObjectWrapper iObjectWrapper) {
        Drawable drawable;
        if (iObjectWrapper == null || (drawable = (Drawable) ObjectWrapper.m6725r0(iObjectWrapper)) == null || drawable.getIntrinsicWidth() == -1 || drawable.getIntrinsicHeight() == -1) {
            return 0.0f;
        }
        return drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight();
    }

    @Override // com.google.android.gms.internal.ads.zzbme
    /* JADX INFO: renamed from: b */
    public final IObjectWrapper mo10892b() throws RemoteException {
        IObjectWrapper iObjectWrapper = this.f17679b;
        if (iObjectWrapper != null) {
            return iObjectWrapper;
        }
        zzbmh zzbmhVarM12397b = this.f17678a.m12397b();
        if (zzbmhVarM12397b == null) {
            return null;
        }
        return zzbmhVarM12397b.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzbme
    /* JADX INFO: renamed from: c */
    public final float mo10893c() throws RemoteException {
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15547X3)).booleanValue()) {
            return 0.0f;
        }
        if (this.f17678a.m12425w() != 0.0f) {
            return this.f17678a.m12425w();
        }
        if (this.f17678a.m12404e0() != null) {
            try {
                return this.f17678a.m12404e0().zzm();
            } catch (RemoteException e9) {
                zzcgt.m11557d("Remote exception getting video controller aspect ratio.", e9);
                return 0.0f;
            }
        }
        IObjectWrapper iObjectWrapper = this.f17679b;
        if (iObjectWrapper != null) {
            return m12327d5(iObjectWrapper);
        }
        zzbmh zzbmhVarM12397b = this.f17678a.m12397b();
        if (zzbmhVarM12397b == null) {
            return 0.0f;
        }
        float fMo10889c = (zzbmhVarM12397b.mo10889c() == -1 || zzbmhVarM12397b.mo10888a() == -1) ? 0.0f : zzbmhVarM12397b.mo10889c() / zzbmhVarM12397b.mo10888a();
        return fMo10889c == 0.0f ? m12327d5(zzbmhVarM12397b.zzb()) : fMo10889c;
    }

    @Override // com.google.android.gms.internal.ads.zzbme
    /* JADX INFO: renamed from: e */
    public final float mo10894e() throws RemoteException {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15554Y3)).booleanValue() && this.f17678a.m12404e0() != null) {
            return this.f17678a.m12404e0().zzk();
        }
        return 0.0f;
    }

    @Override // com.google.android.gms.internal.ads.zzbme
    /* JADX INFO: renamed from: j2 */
    public final void mo10895j2(zzbnp zzbnpVar) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15554Y3)).booleanValue() && (this.f17678a.m12404e0() instanceof zzcnh)) {
            ((zzcnh) this.f17678a.m12404e0()).m11853j5(zzbnpVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbme
    /* JADX INFO: renamed from: t */
    public final float mo10896t() throws RemoteException {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15554Y3)).booleanValue() && this.f17678a.m12404e0() != null) {
            return this.f17678a.m12404e0().zzj();
        }
        return 0.0f;
    }

    @Override // com.google.android.gms.internal.ads.zzbme
    public final void zzf(IObjectWrapper iObjectWrapper) {
        this.f17679b = iObjectWrapper;
    }

    @Override // com.google.android.gms.internal.ads.zzbme
    public final zzbhc zzj() throws RemoteException {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15554Y3)).booleanValue()) {
            return this.f17678a.m12404e0();
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbme
    public final boolean zzk() throws RemoteException {
        return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15554Y3)).booleanValue() && this.f17678a.m12404e0() != null;
    }
}
