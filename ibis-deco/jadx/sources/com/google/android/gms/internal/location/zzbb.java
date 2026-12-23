package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.location.LocationRequest;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbb implements Parcelable.Creator<zzba> {
    @Override // android.os.Parcelable.Creator
    public final zzba createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        List listM12998l = zzba.f26807l;
        LocationRequest locationRequest = null;
        String strM12994h = null;
        String strM12994h2 = null;
        String strM12994h3 = null;
        boolean zM13000n = false;
        boolean zM13000n2 = false;
        boolean zM13000n3 = false;
        boolean zM13000n4 = false;
        boolean zM13000n5 = false;
        long jM13004r = Long.MAX_VALUE;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c != 1) {
                switch (c) {
                    case 5:
                        listM12998l = SafeParcelReader.m12998l(parcel, i, ClientIdentity.CREATOR);
                        break;
                    case 6:
                        strM12994h = SafeParcelReader.m12994h(parcel, i);
                        break;
                    case 7:
                        zM13000n = SafeParcelReader.m13000n(parcel, i);
                        break;
                    case '\b':
                        zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                        break;
                    case '\t':
                        zM13000n3 = SafeParcelReader.m13000n(parcel, i);
                        break;
                    case '\n':
                        strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                        break;
                    case 11:
                        zM13000n4 = SafeParcelReader.m13000n(parcel, i);
                        break;
                    case '\f':
                        zM13000n5 = SafeParcelReader.m13000n(parcel, i);
                        break;
                    case '\r':
                        strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                        break;
                    case 14:
                        jM13004r = SafeParcelReader.m13004r(parcel, i);
                        break;
                    default:
                        SafeParcelReader.m13007u(parcel, i);
                        break;
                }
            } else {
                locationRequest = (LocationRequest) SafeParcelReader.m12993g(parcel, i, LocationRequest.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzba(locationRequest, listM12998l, strM12994h, zM13000n, zM13000n2, zM13000n3, strM12994h2, zM13000n4, zM13000n5, strM12994h3, jM13004r);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzba[] newArray(int i) {
        return new zzba[i];
    }
}
