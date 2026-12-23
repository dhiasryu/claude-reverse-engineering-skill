package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        Bundle bundleM12988b = null;
        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = null;
        ConnectionThrottlingConfig connectionThrottlingConfig = null;
        String strM12994h = null;
        int iM13003q = 0;
        Feature[] featureArr = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    bundleM12988b = SafeParcelReader.m12988b(parcel, i);
                    break;
                case 2:
                    featureArr = (Feature[]) SafeParcelReader.m12997k(parcel, i, Feature.CREATOR);
                    break;
                case 3:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 4:
                    connectionTelemetryConfiguration = (ConnectionTelemetryConfiguration) SafeParcelReader.m12993g(parcel, i, ConnectionTelemetryConfiguration.CREATOR);
                    break;
                case 5:
                    connectionThrottlingConfig = (ConnectionThrottlingConfig) SafeParcelReader.m12993g(parcel, i, ConnectionThrottlingConfig.CREATOR);
                    break;
                case 6:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        zzj zzjVar = new zzj();
        zzjVar.f14899a = bundleM12988b;
        zzjVar.f14900b = featureArr;
        zzjVar.f14901c = iM13003q;
        zzjVar.f14902d = connectionTelemetryConfiguration;
        zzjVar.f14903e = connectionThrottlingConfig;
        zzjVar.f14904f = strM12994h;
        return zzjVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzj[i];
    }
}
