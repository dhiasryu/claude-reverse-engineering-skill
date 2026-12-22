package com.google.android.gms.internal.ads;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.ads.formats.NativeAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbmi extends NativeAd.Image {

    /* JADX INFO: renamed from: a */
    private final zzbmh f15909a;

    /* JADX INFO: renamed from: b */
    private final Drawable f15910b;

    /* JADX INFO: renamed from: c */
    private final Uri f15911c;

    /* JADX INFO: renamed from: d */
    private final double f15912d;

    /* JADX INFO: renamed from: e */
    private final int f15913e;

    /* JADX INFO: renamed from: f */
    private final int f15914f;

    public zzbmi(zzbmh zzbmhVar) {
        Drawable drawable;
        double dZzd;
        int iMo10889c;
        this.f15909a = zzbmhVar;
        Uri uriZzc = null;
        try {
            IObjectWrapper iObjectWrapperZzb = zzbmhVar.zzb();
            drawable = iObjectWrapperZzb != null ? (Drawable) ObjectWrapper.m6725r0(iObjectWrapperZzb) : null;
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
        this.f15910b = drawable;
        try {
            uriZzc = this.f15909a.zzc();
        } catch (RemoteException e10) {
            zzcgt.m11557d("", e10);
        }
        this.f15911c = uriZzc;
        try {
            dZzd = this.f15909a.zzd();
        } catch (RemoteException e11) {
            zzcgt.m11557d("", e11);
            dZzd = 1.0d;
        }
        this.f15912d = dZzd;
        int iMo10888a = -1;
        try {
            iMo10889c = this.f15909a.mo10889c();
        } catch (RemoteException e12) {
            zzcgt.m11557d("", e12);
            iMo10889c = -1;
        }
        this.f15913e = iMo10889c;
        try {
            iMo10888a = this.f15909a.mo10888a();
        } catch (RemoteException e13) {
            zzcgt.m11557d("", e13);
        }
        this.f15914f = iMo10888a;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: a */
    public final Drawable mo3404a() {
        return this.f15910b;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: b */
    public final double mo3405b() {
        return this.f15912d;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: c */
    public final Uri mo3406c() {
        return this.f15911c;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: d */
    public final int mo5020d() {
        return this.f15913e;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: e */
    public final int mo5021e() {
        return this.f15914f;
    }
}
