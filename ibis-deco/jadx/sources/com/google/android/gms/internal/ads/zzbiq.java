package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.formats.ShouldDelayBannerRenderingListener;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbiq extends zzbnx {

    /* JADX INFO: renamed from: a */
    private final ShouldDelayBannerRenderingListener f15362a;

    @Override // com.google.android.gms.internal.ads.zzbny
    /* JADX INFO: renamed from: Q */
    public final boolean mo10800Q(IObjectWrapper iObjectWrapper) throws RemoteException {
        return this.f15362a.shouldDelayBannerRendering((Runnable) ObjectWrapper.m6725r0(iObjectWrapper));
    }
}
