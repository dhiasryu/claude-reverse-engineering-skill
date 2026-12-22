package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbez extends zzadk implements zzbfa {
    public zzbez() {
        super("com.google.android.gms.ads.internal.client.IAdListener");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        switch (i9) {
            case 1:
                zzb();
                break;
            case 2:
                mo8254p(parcel.readInt());
                break;
            case 3:
                break;
            case 4:
                mo8250a();
                break;
            case 5:
                mo8251b();
                break;
            case 6:
                mo8255t();
                break;
            case 7:
                mo8253e();
                break;
            case 8:
                mo8249L((zzbcz) zzadl.m9353c(parcel, zzbcz.CREATOR));
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
