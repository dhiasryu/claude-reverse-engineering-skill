package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbnf extends zzbfg implements zzbng {
    /* JADX INFO: renamed from: h5 */
    public static zzbng m14346h5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
        return iInterfaceQueryLocalInterface instanceof zzbng ? (zzbng) iInterfaceQueryLocalInterface : new zzbne(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperZza = ((zzbmr) this).zza();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapperZza);
                return true;
            case 2:
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, ((zzbmr) this).f18699b);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeDouble(((zzbmr) this).f18700c);
                return true;
            case 4:
                parcel2.writeNoException();
                parcel2.writeInt(((zzbmr) this).f18701d);
                return true;
            case 5:
                parcel2.writeNoException();
                parcel2.writeInt(((zzbmr) this).f18702e);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeMap(((zzbmr) this).f18703f);
                return true;
            default:
                return false;
        }
    }
}
