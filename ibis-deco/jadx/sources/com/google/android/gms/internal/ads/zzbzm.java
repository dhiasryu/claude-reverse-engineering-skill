package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nativead.NativeAd;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbzm extends NativeAd.AdChoicesInfo {

    /* JADX INFO: renamed from: a */
    public final ArrayList f18962a = new ArrayList();

    public zzbzm(zzbmz zzbmzVar) {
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
                zzbng zzbngVarM14346h5 = obj instanceof IBinder ? zzbnf.m14346h5((IBinder) obj) : null;
                if (zzbngVarM14346h5 != null) {
                    this.f18962a.add(new zzbzo(zzbngVarM14346h5));
                }
            }
        } catch (RemoteException unused2) {
            zzo.m12481c();
        }
    }
}
