package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbu implements Parcelable.Creator<SleepClassifyEvent> {
    @Override // android.os.Parcelable.Creator
    public final SleepClassifyEvent createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 0;
        int iM13003q2 = 0;
        int iM13003q3 = 0;
        int iM13003q4 = 0;
        int iM13003q5 = 0;
        int iM13003q6 = 0;
        int iM13003q7 = 0;
        boolean zM13000n = false;
        int iM13003q8 = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 2:
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 3:
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 4:
                    iM13003q4 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 5:
                    iM13003q5 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 6:
                    iM13003q6 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 7:
                    iM13003q7 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case '\b':
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\t':
                    iM13003q8 = SafeParcelReader.m13003q(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new SleepClassifyEvent(iM13003q, iM13003q2, iM13003q3, iM13003q4, iM13003q5, iM13003q6, iM13003q7, zM13000n, iM13003q8);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ SleepClassifyEvent[] newArray(int i) {
        return new SleepClassifyEvent[i];
    }
}
