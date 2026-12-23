package com.google.android.gms.internal.ads;

import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgbw extends zzbfg implements zzgbx {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                parcel.readString();
                zzbfh.m14146f(parcel);
                break;
            case 3:
                break;
            case 4:
                parcel.createIntArray();
                zzbfh.m14146f(parcel);
                break;
            case 5:
                parcel.createByteArray();
                zzbfh.m14146f(parcel);
                break;
            case 6:
                parcel.readInt();
                zzbfh.m14146f(parcel);
                break;
            case 7:
                parcel.readInt();
                zzbfh.m14146f(parcel);
                break;
            case 8:
                IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                parcel.readString();
                parcel.readString();
                zzbfh.m14146f(parcel);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
