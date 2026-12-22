package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.formats.MediaView;
import com.google.android.gms.ads.formats.NativeCustomTemplateAd;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbnc implements NativeCustomTemplateAd {

    /* JADX INFO: renamed from: a */
    private final zzbnb f15915a;

    @VisibleForTesting
    public zzbnc(zzbnb zzbnbVar) {
        Context context;
        new VideoController();
        this.f15915a = zzbnbVar;
        try {
            context = (Context) ObjectWrapper.m6725r0(zzbnbVar.zzm());
        } catch (RemoteException | NullPointerException e9) {
            zzcgt.m11557d("", e9);
            context = null;
        }
        if (context != null) {
            try {
                this.f15915a.mo10920M(ObjectWrapper.m6724n1(new MediaView(context)));
            } catch (RemoteException e10) {
                zzcgt.m11557d("", e10);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzbnb m10931b() {
        return this.f15915a;
    }

    @Override // com.google.android.gms.ads.formats.NativeCustomTemplateAd
    /* JADX INFO: renamed from: a */
    public final String mo5044a() {
        try {
            return this.f15915a.mo10921t();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
            return null;
        }
    }
}
