package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbhe extends zzadk implements zzbhf {
    public zzbhe() {
        super("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
    }

    @Override // com.google.android.gms.internal.ads.zzadk
    /* JADX INFO: renamed from: c5 */
    protected final boolean mo5224c5(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        if (i9 == 1) {
            mo10677c();
        } else if (i9 == 2) {
            mo10675a();
        } else if (i9 == 3) {
            mo10676b();
        } else if (i9 == 4) {
            mo10679t();
        } else {
            if (i9 != 5) {
                return false;
            }
            mo10678j3(zzadl.m9351a(parcel));
        }
        parcel2.writeNoException();
        return true;
    }
}
