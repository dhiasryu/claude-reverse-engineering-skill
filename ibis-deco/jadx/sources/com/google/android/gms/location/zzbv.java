package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbv implements Parcelable.Creator<SleepSegmentEvent> {
    @Override // android.os.Parcelable.Creator
    public final SleepSegmentEvent createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        long jM13004r = 0;
        long jM13004r2 = 0;
        int iM13003q = 0;
        int iM13003q2 = 0;
        int iM13003q3 = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                jM13004r = SafeParcelReader.m13004r(parcel, i);
            } else if (c == 2) {
                jM13004r2 = SafeParcelReader.m13004r(parcel, i);
            } else if (c == 3) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c == 4) {
                iM13003q2 = SafeParcelReader.m13003q(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                iM13003q3 = SafeParcelReader.m13003q(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new SleepSegmentEvent(iM13003q, iM13003q2, iM13003q3, jM13004r, jM13004r2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ SleepSegmentEvent[] newArray(int i) {
        return new SleepSegmentEvent[i];
    }
}
