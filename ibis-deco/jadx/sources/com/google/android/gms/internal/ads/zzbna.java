package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.formats.NativeAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbna extends NativeAd.AdChoicesInfo {

    /* JADX INFO: renamed from: a */
    public final zzbmz f18717a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f18718b = new ArrayList();

    public zzbna(zzbmz zzbmzVar) {
        zzbng zzbneVar;
        this.f18717a = zzbmzVar;
        try {
            zzbmzVar.zza();
        } catch (RemoteException unused) {
            zzo.m12481c();
        }
        try {
            ArrayList arrayListZzb = zzbmzVar.zzb();
            int size = arrayListZzb.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListZzb.get(i);
                i++;
                if (obj instanceof IBinder) {
                    IBinder iBinder = (IBinder) obj;
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                    zzbneVar = iInterfaceQueryLocalInterface instanceof zzbng ? (zzbng) iInterfaceQueryLocalInterface : new zzbne(iBinder);
                } else {
                    zzbneVar = null;
                }
                if (zzbneVar != null) {
                    this.f18718b.add(new zzbnh(zzbneVar));
                }
            }
        } catch (RemoteException unused2) {
            zzo.m12481c();
        }
    }
}
