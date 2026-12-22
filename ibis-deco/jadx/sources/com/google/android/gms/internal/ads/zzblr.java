package com.google.android.gms.internal.ads;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzblr extends zzbmg {

    /* JADX INFO: renamed from: a */
    private final Drawable f15894a;

    /* JADX INFO: renamed from: b */
    private final Uri f15895b;

    /* JADX INFO: renamed from: c */
    private final double f15896c;

    /* JADX INFO: renamed from: d */
    private final int f15897d;

    /* JADX INFO: renamed from: e */
    private final int f15898e;

    public zzblr(Drawable drawable, Uri uri, double d9, int i9, int i10) {
        this.f15894a = drawable;
        this.f15895b = uri;
        this.f15896c = d9;
        this.f15897d = i9;
        this.f15898e = i10;
    }

    @Override // com.google.android.gms.internal.ads.zzbmh
    /* JADX INFO: renamed from: a */
    public final int mo10888a() {
        return this.f15898e;
    }

    @Override // com.google.android.gms.internal.ads.zzbmh
    /* JADX INFO: renamed from: c */
    public final int mo10889c() {
        return this.f15897d;
    }

    @Override // com.google.android.gms.internal.ads.zzbmh
    public final IObjectWrapper zzb() throws RemoteException {
        return ObjectWrapper.m6724n1(this.f15894a);
    }

    @Override // com.google.android.gms.internal.ads.zzbmh
    public final Uri zzc() throws RemoteException {
        return this.f15895b;
    }

    @Override // com.google.android.gms.internal.ads.zzbmh
    public final double zzd() {
        return this.f15896c;
    }
}
