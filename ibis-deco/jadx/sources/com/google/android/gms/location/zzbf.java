package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbf implements Parcelable.Creator<LocationRequest> {
    @Override // android.os.Parcelable.Creator
    public final LocationRequest createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 102;
        long jM13004r = 3600000;
        long jM13004r2 = 600000;
        boolean zM13000n = false;
        long jM13004r3 = 0;
        float fM13001o = 0.0f;
        int iM13003q2 = Integer.MAX_VALUE;
        long jM13004r4 = Long.MAX_VALUE;
        boolean zM13000n2 = false;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            boolean z = zM13000n2;
            switch ((char) i) {
                case 1:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 2:
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 3:
                    jM13004r2 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 4:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 5:
                    jM13004r4 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case 6:
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 7:
                    fM13001o = SafeParcelReader.m13001o(parcel, i);
                    break;
                case '\b':
                    jM13004r3 = SafeParcelReader.m13004r(parcel, i);
                    break;
                case '\t':
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    continue;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
            zM13000n2 = z;
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        LocationRequest locationRequest = new LocationRequest();
        locationRequest.f28056a = iM13003q;
        locationRequest.f28057b = jM13004r;
        locationRequest.f28058c = jM13004r2;
        locationRequest.f28059d = zM13000n;
        locationRequest.f28060e = jM13004r4;
        locationRequest.f28061f = iM13003q2;
        locationRequest.f28062g = fM13001o;
        locationRequest.f28063h = jM13004r3;
        locationRequest.f28064i = zM13000n2;
        return locationRequest;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ LocationRequest[] newArray(int i) {
        return new LocationRequest[i];
    }
}
