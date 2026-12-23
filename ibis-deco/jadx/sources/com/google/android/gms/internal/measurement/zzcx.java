package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import p000.qi4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcx extends zzbm implements zzcy {
    @Override // com.google.android.gms.internal.measurement.zzbm
    /* JADX INFO: renamed from: r */
    public final boolean mo18083r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            int iIdentityHashCode = System.identityHashCode(((qi4) this).f50885a);
            parcel2.writeNoException();
            parcel2.writeInt(iIdentityHashCode);
            return true;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        Bundle bundle = (Bundle) zzbn.m18084a(parcel, Bundle.CREATOR);
        long j = parcel.readLong();
        zzbn.m18087d(parcel);
        ((qi4) this).mo18095P0(j, bundle, string, string2);
        parcel2.writeNoException();
        return true;
    }
}
