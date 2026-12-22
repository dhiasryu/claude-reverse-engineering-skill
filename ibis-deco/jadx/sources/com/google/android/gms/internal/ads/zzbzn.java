package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbzn extends RemoteCreator<zzbzt> {
    public zzbzn() {
        super("com.google.android.gms.ads.AdOverlayCreatorImpl");
    }

    /* JADX INFO: renamed from: c */
    public final zzbzq m11306c(Activity activity) {
        try {
            IBinder iBinderMo11308r = m6726b(activity).mo11308r(ObjectWrapper.m6724n1(activity));
            if (iBinderMo11308r == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinderMo11308r.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
            return iInterfaceQueryLocalInterface instanceof zzbzq ? (zzbzq) iInterfaceQueryLocalInterface : new zzbzo(iBinderMo11308r);
        } catch (RemoteException e9) {
            zzcgt.m11560g("Could not create remote AdOverlay.", e9);
            return null;
        } catch (RemoteCreator.RemoteCreatorException e10) {
            zzcgt.m11560g("Could not create remote AdOverlay.", e10);
            return null;
        }
    }

    @Override // com.google.android.gms.dynamic.RemoteCreator
    /* JADX INFO: renamed from: a */
    protected final /* bridge */ /* synthetic */ zzbzt mo6531a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
        return iInterfaceQueryLocalInterface instanceof zzbzt ? (zzbzt) iInterfaceQueryLocalInterface : new zzbzr(iBinder);
    }
}
