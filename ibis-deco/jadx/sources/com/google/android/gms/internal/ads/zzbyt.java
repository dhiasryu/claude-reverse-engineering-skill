package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbyt extends NativeAd.Image {

    /* JADX INFO: renamed from: a */
    private final zzbmh f16167a;

    public zzbyt(zzbmh zzbmhVar) {
        this.f16167a = zzbmhVar;
        try {
            IObjectWrapper iObjectWrapperZzb = zzbmhVar.zzb();
            if (iObjectWrapperZzb != null) {
            }
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
        try {
            this.f16167a.zzc();
        } catch (RemoteException e10) {
            zzcgt.m11557d("", e10);
        }
        try {
            this.f16167a.zzd();
        } catch (RemoteException e11) {
            zzcgt.m11557d("", e11);
        }
        try {
            this.f16167a.mo10889c();
        } catch (RemoteException e12) {
            zzcgt.m11557d("", e12);
        }
        try {
            this.f16167a.mo10888a();
        } catch (RemoteException e13) {
            zzcgt.m11557d("", e13);
        }
    }
}
