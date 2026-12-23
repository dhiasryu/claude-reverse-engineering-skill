package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbn implements Parcelable.Creator<LocationSettingsStates> {
    @Override // android.os.Parcelable.Creator
    public final LocationSettingsStates createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        boolean zM13000n = false;
        boolean zM13000n2 = false;
        boolean zM13000n3 = false;
        boolean zM13000n4 = false;
        boolean zM13000n5 = false;
        boolean zM13000n6 = false;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 2:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 3:
                    zM13000n3 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 4:
                    zM13000n4 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 5:
                    zM13000n5 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 6:
                    zM13000n6 = SafeParcelReader.m13000n(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new LocationSettingsStates(zM13000n, zM13000n2, zM13000n3, zM13000n4, zM13000n5, zM13000n6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ LocationSettingsStates[] newArray(int i) {
        return new LocationSettingsStates[i];
    }
}
