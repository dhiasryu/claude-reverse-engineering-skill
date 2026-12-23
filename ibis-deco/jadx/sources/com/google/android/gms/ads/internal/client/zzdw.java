package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzddv;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzdw extends zzbfg implements zzdx {
    /* JADX INFO: renamed from: h5 */
    public static zzdx m12348h5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
        return iInterfaceQueryLocalInterface instanceof zzdx ? (zzdx) iInterfaceQueryLocalInterface : new zzdv(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                parcel2.writeNoException();
                parcel2.writeString(((zzddv) this).f20332a);
                return true;
            case 2:
                parcel2.writeNoException();
                parcel2.writeString(((zzddv) this).f20333b);
                return true;
            case 3:
                parcel2.writeNoException();
                parcel2.writeTypedList(((zzddv) this).f20336e);
                return true;
            case 4:
                zzv zzvVarZzh = ((zzddv) this).zzh();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, zzvVarZzh);
                return true;
            case 5:
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, ((zzddv) this).f20340i);
                return true;
            case 6:
                parcel2.writeNoException();
                parcel2.writeString(((zzddv) this).f20334c);
                return true;
            default:
                return false;
        }
    }
}
