package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbkc extends zzadk implements zzbkd {
    public zzbkc() {
        super("com.google.android.gms.ads.internal.customrenderedad.client.ICustomRenderedAd");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            String strZzb = zzb();
            parcel2.writeNoException();
            parcel2.writeString(strZzb);
        } else if (i9 == 2) {
            String strZzc = zzc();
            parcel2.writeNoException();
            parcel2.writeString(strZzc);
        } else if (i9 == 3) {
            mo10860U(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
            parcel2.writeNoException();
        } else if (i9 == 4) {
            mo10862c();
            parcel2.writeNoException();
        } else {
            if (i9 != 5) {
                return false;
            }
            mo10861a();
            parcel2.writeNoException();
        }
        return true;
    }
}
