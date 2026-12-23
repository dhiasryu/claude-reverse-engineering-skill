package com.google.android.gms.internal.ads;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbzo extends NativeAd.Image {

    /* JADX INFO: renamed from: b */
    public final zzbng f18963b;

    /* JADX INFO: renamed from: c */
    public final Drawable f18964c;

    /* JADX INFO: renamed from: d */
    public final Uri f18965d;

    /* JADX INFO: renamed from: e */
    public final double f18966e;

    /* JADX INFO: renamed from: f */
    public final int f18967f;

    /* JADX INFO: renamed from: g */
    public final int f18968g;

    public zzbzo(zzbng zzbngVar) {
        Drawable drawable;
        Uri uriZzb;
        double dMo14337L;
        int iMo14335A1;
        this.f18963b = zzbngVar;
        Map mapMo14338z1 = null;
        try {
            IObjectWrapper iObjectWrapperZza = zzbngVar.zza();
            drawable = iObjectWrapperZza != null ? (Drawable) ObjectWrapper.m13120P(iObjectWrapperZza) : null;
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
        this.f18964c = drawable;
        try {
            uriZzb = this.f18963b.zzb();
        } catch (RemoteException unused2) {
            zzo.m12481c();
            uriZzb = null;
        }
        this.f18965d = uriZzb;
        try {
            dMo14337L = this.f18963b.mo14337L();
        } catch (RemoteException unused3) {
            zzo.m12481c();
            dMo14337L = 1.0d;
        }
        this.f18966e = dMo14337L;
        int iMo14336K = -1;
        try {
            iMo14335A1 = this.f18963b.mo14335A1();
        } catch (RemoteException unused4) {
            zzo.m12481c();
            iMo14335A1 = -1;
        }
        this.f18967f = iMo14335A1;
        try {
            iMo14336K = this.f18963b.mo14336K();
        } catch (RemoteException unused5) {
            zzo.m12481c();
        }
        this.f18968g = iMo14336K;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17888V4)).booleanValue()) {
            try {
                mapMo14338z1 = this.f18963b.mo14338z1();
            } catch (RemoteException unused6) {
            }
        }
        this.zza = mapMo14338z1;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final Drawable getDrawable() {
        return this.f18964c;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final double getScale() {
        return this.f18966e;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final Uri getUri() {
        return this.f18965d;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final int zza() {
        return this.f18967f;
    }

    @Override // com.google.android.gms.ads.nativead.NativeAd.Image
    public final int zzb() {
        return this.f18968g;
    }
}
