package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.formats.UnifiedNativeAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzboy extends UnifiedNativeAd {

    /* JADX INFO: renamed from: a */
    public final zzbox f18728a;

    /* JADX INFO: renamed from: c */
    public final zzbnh f18730c;

    /* JADX INFO: renamed from: b */
    public final ArrayList f18729b = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final VideoController f18731d = new VideoController();

    /* JADX INFO: renamed from: e */
    public final ArrayList f18732e = new ArrayList();

    public zzboy(zzbox zzboxVar) {
        zzbng zzbneVar;
        this.f18728a = zzboxVar;
        zzbnh zzbnhVar = null;
        try {
            List listMo14370z1 = zzboxVar.mo14370z1();
            if (listMo14370z1 != null) {
                for (Object obj : listMo14370z1) {
                    if (obj instanceof IBinder) {
                        IBinder iBinder = (IBinder) obj;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                        zzbneVar = iInterfaceQueryLocalInterface instanceof zzbng ? (zzbng) iInterfaceQueryLocalInterface : new zzbne(iBinder);
                    } else {
                        zzbneVar = null;
                    }
                    if (zzbneVar != null) {
                        this.f18729b.add(new zzbnh(zzbneVar));
                    }
                }
            }
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
        try {
            List listMo14366K1 = this.f18728a.mo14366K1();
            if (listMo14366K1 != null) {
                for (Object obj2 : listMo14366K1) {
                    com.google.android.gms.ads.internal.client.zzdg zzdgVarM12336h5 = obj2 instanceof IBinder ? com.google.android.gms.ads.internal.client.zzdf.m12336h5((IBinder) obj2) : null;
                    if (zzdgVarM12336h5 != null) {
                        this.f18732e.add(new com.google.android.gms.ads.internal.client.zzdh(zzdgVarM12336h5));
                    }
                }
            }
        } catch (RemoteException unused2) {
            zzo.m12481c();
        }
        try {
            zzbng zzbngVarZzh = this.f18728a.zzh();
            if (zzbngVarZzh != null) {
                zzbnhVar = new zzbnh(zzbngVarZzh);
            }
        } catch (RemoteException unused3) {
            zzo.m12481c();
        }
        this.f18730c = zzbnhVar;
        try {
            if (this.f18728a.zzq() != null) {
                new zzbna(this.f18728a.zzq());
            }
        } catch (RemoteException unused4) {
            zzo.m12481c();
        }
    }
}
