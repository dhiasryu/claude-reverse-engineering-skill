package com.google.android.gms.location;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzp implements Parcelable.Creator<ActivityTransitionResult> {
    @Override // android.os.Parcelable.Creator
    public final ActivityTransitionResult createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        ArrayList arrayListM12998l = null;
        Bundle bundleM12988b = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                arrayListM12998l = SafeParcelReader.m12998l(parcel, i, ActivityTransitionEvent.CREATOR);
            } else if (c != 2) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                bundleM12988b = SafeParcelReader.m12988b(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new ActivityTransitionResult(arrayListM12998l, bundleM12988b);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ ActivityTransitionResult[] newArray(int i) {
        return new ActivityTransitionResult[i];
    }
}
