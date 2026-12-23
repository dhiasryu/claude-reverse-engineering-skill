package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdct {

    /* JADX INFO: renamed from: a */
    public IHsdpDeepLinkServiceWrapper f20253a;

    /* JADX INFO: renamed from: a */
    public final synchronized IHsdpDeepLinkServiceWrapper m14946a(Context context) {
        IHsdpDeepLinkServiceWrapper iHsdpDeepLinkServiceWrapper = this.f20253a;
        if (iHsdpDeepLinkServiceWrapper != null) {
            return iHsdpDeepLinkServiceWrapper;
        }
        IHsdpDeepLinkServiceWrapper iHsdpDeepLinkServiceWrapperAsInterface = IHsdpDeepLinkServiceWrapper.Stub.asInterface((IBinder) context.getApplicationContext().getClassLoader().loadClass("com.google.android.gms.ads.internal.client.hsdp.HsdpDeepLinkServiceWrapper").getConstructor(null).newInstance(null));
        this.f20253a = iHsdpDeepLinkServiceWrapperAsInterface;
        return iHsdpDeepLinkServiceWrapperAsInterface;
    }
}
