package com.google.android.gms.internal.ads;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.ads.formats.NativeAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbnh extends NativeAd.Image {

    /* JADX INFO: renamed from: a */
    public final zzbng f18719a;

    /* JADX INFO: renamed from: b */
    public final Drawable f18720b;

    /* JADX INFO: renamed from: c */
    public final Uri f18721c;

    /* JADX INFO: renamed from: d */
    public final double f18722d;

    /* JADX INFO: renamed from: e */
    public final int f18723e;

    /* JADX INFO: renamed from: f */
    public final int f18724f;

    public zzbnh(zzbng zzbngVar) {
        Drawable drawable;
        double dMo14337L;
        int iMo14335A1;
        this.f18719a = zzbngVar;
        Uri uriZzb = null;
        try {
            IObjectWrapper iObjectWrapperZza = zzbngVar.zza();
            drawable = iObjectWrapperZza != null ? (Drawable) ObjectWrapper.m13120P(iObjectWrapperZza) : null;
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
        this.f18720b = drawable;
        try {
            uriZzb = this.f18719a.zzb();
        } catch (RemoteException unused2) {
            zzo.m12481c();
        }
        this.f18721c = uriZzb;
        try {
            dMo14337L = this.f18719a.mo14337L();
        } catch (RemoteException unused3) {
            zzo.m12481c();
            dMo14337L = 1.0d;
        }
        this.f18722d = dMo14337L;
        int iMo14336K = -1;
        try {
            iMo14335A1 = this.f18719a.mo14335A1();
        } catch (RemoteException unused4) {
            zzo.m12481c();
            iMo14335A1 = -1;
        }
        this.f18723e = iMo14335A1;
        try {
            iMo14336K = this.f18719a.mo14336K();
        } catch (RemoteException unused5) {
            zzo.m12481c();
        }
        this.f18724f = iMo14336K;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: d */
    public final int mo12210d() {
        return this.f18723e;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: e */
    public final int mo12211e() {
        return this.f18724f;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: a */
    public final Drawable mo139a() {
        return this.f18720b;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: b */
    public final double mo140b() {
        return this.f18722d;
    }

    @Override // com.google.android.gms.ads.formats.NativeAd.Image
    /* JADX INFO: renamed from: c */
    public final Uri mo141c() {
        return this.f18721c;
    }
}
