package com.google.android.gms.location;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzk implements Parcelable.Creator<ActivityRecognitionResult> {
    @Override // android.os.Parcelable.Creator
    public final ActivityRecognitionResult createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        ArrayList arrayListM12998l = null;
        boolean z = false;
        Bundle bundleM12988b = null;
        long jM13004r = 0;
        long jM13004r2 = 0;
        int iM13003q = 0;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                arrayListM12998l = SafeParcelReader.m12998l(parcel, i, DetectedActivity.CREATOR);
            } else if (c == 2) {
                jM13004r = SafeParcelReader.m13004r(parcel, i);
            } else if (c == 3) {
                jM13004r2 = SafeParcelReader.m13004r(parcel, i);
            } else if (c == 4) {
                iM13003q = SafeParcelReader.m13003q(parcel, i);
            } else if (c != 5) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                bundleM12988b = SafeParcelReader.m12988b(parcel, i);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        ActivityRecognitionResult activityRecognitionResult = new ActivityRecognitionResult();
        Preconditions.m12974a("Must have at least 1 detected activity", arrayListM12998l != null && arrayListM12998l.size() > 0);
        if (jM13004r > 0 && jM13004r2 > 0) {
            z = true;
        }
        Preconditions.m12974a("Must set times", z);
        activityRecognitionResult.f28028a = arrayListM12998l;
        activityRecognitionResult.f28029b = jM13004r;
        activityRecognitionResult.f28030c = jM13004r2;
        activityRecognitionResult.f28031d = iM13003q;
        activityRecognitionResult.f28032e = bundleM12988b;
        return activityRecognitionResult;
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ ActivityRecognitionResult[] newArray(int i) {
        return new ActivityRecognitionResult[i];
    }
}
