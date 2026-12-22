package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbmg extends zzadk implements zzbmh {
    public zzbmg() {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
    }

    /* JADX INFO: renamed from: d5 */
    public static zzbmh m10897d5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        return iInterfaceQueryLocalInterface instanceof zzbmh ? (zzbmh) iInterfaceQueryLocalInterface : new zzbmf(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            IObjectWrapper iObjectWrapperZzb = zzb();
            parcel2.writeNoException();
            zzadl.m9356f(parcel2, iObjectWrapperZzb);
        } else if (i9 == 2) {
            Uri uriZzc = zzc();
            parcel2.writeNoException();
            zzadl.m9355e(parcel2, uriZzc);
        } else if (i9 == 3) {
            double dZzd = zzd();
            parcel2.writeNoException();
            parcel2.writeDouble(dZzd);
        } else if (i9 == 4) {
            int iMo10889c = mo10889c();
            parcel2.writeNoException();
            parcel2.writeInt(iMo10889c);
        } else {
            if (i9 != 5) {
                return false;
            }
            int iMo10888a = mo10888a();
            parcel2.writeNoException();
            parcel2.writeInt(iMo10888a);
        }
        return true;
    }
}
