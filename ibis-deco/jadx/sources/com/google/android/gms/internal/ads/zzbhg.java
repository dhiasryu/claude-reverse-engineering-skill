package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import p000.C5441s5;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhg extends AppOpenAd {

    /* JADX INFO: renamed from: a */
    public final zzbhk f17390a;

    /* JADX INFO: renamed from: b */
    public final zzbhh f17391b = new zzbhh("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");

    public zzbhg(zzbhk zzbhkVar, String str) {
        new AtomicLong();
        this.f17390a = zzbhkVar;
        new AtomicReference(str);
    }

    @Override // com.google.android.gms.ads.appopen.AppOpenAd
    /* JADX INFO: renamed from: a */
    public final ResponseInfo mo12206a() {
        com.google.android.gms.ads.internal.client.zzdx zzdxVarMo14193B1;
        try {
            zzdxVarMo14193B1 = this.f17390a.mo14193B1();
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
            zzdxVarMo14193B1 = null;
        }
        return new ResponseInfo(zzdxVarMo14193B1);
    }

    @Override // com.google.android.gms.ads.appopen.AppOpenAd
    /* JADX INFO: renamed from: c */
    public final void mo12207c(C5441s5 c5441s5) {
        this.f17391b.f17392a = c5441s5;
    }

    @Override // com.google.android.gms.ads.appopen.AppOpenAd
    /* JADX INFO: renamed from: d */
    public final void mo12208d() {
        try {
            this.f17390a.mo14195v(true);
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.appopen.AppOpenAd
    /* JADX INFO: renamed from: e */
    public final void mo12209e(Activity activity) {
        try {
            this.f17390a.mo14194Z2(new ObjectWrapper(activity), this.f17391b);
        } catch (RemoteException e) {
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
