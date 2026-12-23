package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class LocationSettingsResult extends AbstractSafeParcelable implements Result {

    /* JADX INFO: renamed from: a */
    public final Status f28072a;

    /* JADX INFO: renamed from: b */
    public final LocationSettingsStates f28073b;
    public static final Parcelable.Creator<LocationSettingsResult> CREATOR = new zzbm();

    public LocationSettingsResult(Status status, LocationSettingsStates locationSettingsStates) {
        this.f28072a = status;
        this.f28073b = locationSettingsStates;
    }

    @Override // com.google.android.gms.common.api.Result
    public final Status getStatus() {
        return this.f28072a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13022l(parcel, 1, this.f28072a, i);
        SafeParcelWriter.m13022l(parcel, 2, this.f28073b, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
