package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.formats.NativeAd;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbma extends NativeAd.AdChoicesInfo {

    /* JADX INFO: renamed from: a */
    private final zzblz f15907a;

    /* JADX INFO: renamed from: b */
    private final List<NativeAd.Image> f15908b = new ArrayList();

    public zzbma(zzblz zzblzVar) {
        IBinder iBinder;
        this.f15907a = zzblzVar;
        try {
            zzblzVar.zzb();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
        try {
            for (zzbmh zzbmhVar : zzblzVar.zzc()) {
                zzbmh zzbmfVar = null;
                if ((zzbmhVar instanceof IBinder) && (iBinder = (IBinder) zzbmhVar) != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                    zzbmfVar = iInterfaceQueryLocalInterface instanceof zzbmh ? (zzbmh) iInterfaceQueryLocalInterface : new zzbmf(iBinder);
                }
                if (zzbmfVar != null) {
                    this.f15908b.add(new zzbmi(zzbmfVar));
                }
            }
        } catch (RemoteException e10) {
            zzcgt.m11557d("", e10);
        }
    }
}
