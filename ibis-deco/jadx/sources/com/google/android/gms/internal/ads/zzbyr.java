package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbyr extends NativeAd.AdChoicesInfo {

    /* JADX INFO: renamed from: a */
    private final List<NativeAd.Image> f16166a = new ArrayList();

    public zzbyr(zzblz zzblzVar) {
        try {
            zzblzVar.zzb();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
        try {
            for (zzbmh zzbmhVar : zzblzVar.zzc()) {
                zzbmh zzbmhVarM10897d5 = zzbmhVar instanceof IBinder ? zzbmg.m10897d5((IBinder) zzbmhVar) : null;
                if (zzbmhVarM10897d5 != null) {
                    this.f16166a.add(new zzbyt(zzbmhVarM10897d5));
                }
            }
        } catch (RemoteException e10) {
            zzcgt.m11557d("", e10);
        }
    }
}
