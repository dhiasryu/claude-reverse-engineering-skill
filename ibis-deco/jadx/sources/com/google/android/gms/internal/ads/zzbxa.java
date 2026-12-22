package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbxa extends zzadk implements zzbxb {
    public zzbxa() {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            mo9100r(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
        } else if (i9 == 2) {
            mo9098f(parcel.readString());
        } else if (i9 == 3) {
            mo9099i((zzbcz) zzadl.m9353c(parcel, zzbcz.CREATOR));
        } else {
            if (i9 != 4) {
                return false;
            }
            mo9097c4(zzbvo.m11162d5(parcel.readStrongBinder()));
        }
        parcel2.writeNoException();
        return true;
    }
}
