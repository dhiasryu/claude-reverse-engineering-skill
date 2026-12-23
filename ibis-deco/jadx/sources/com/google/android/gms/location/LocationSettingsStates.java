package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class LocationSettingsStates extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final boolean f28074a;

    /* JADX INFO: renamed from: b */
    public final boolean f28075b;

    /* JADX INFO: renamed from: c */
    public final boolean f28076c;

    /* JADX INFO: renamed from: d */
    public final boolean f28077d;

    /* JADX INFO: renamed from: e */
    public final boolean f28078e;

    /* JADX INFO: renamed from: f */
    public final boolean f28079f;
    public static final Parcelable.Creator<LocationSettingsStates> CREATOR = new zzbn();

    public LocationSettingsStates(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.f28074a = z;
        this.f28075b = z2;
        this.f28076c = z3;
        this.f28077d = z4;
        this.f28078e = z5;
        this.f28079f = z6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13011a(parcel, 1, this.f28074a);
        SafeParcelWriter.m13011a(parcel, 2, this.f28075b);
        SafeParcelWriter.m13011a(parcel, 3, this.f28076c);
        SafeParcelWriter.m13011a(parcel, 4, this.f28077d);
        SafeParcelWriter.m13011a(parcel, 5, this.f28078e);
        SafeParcelWriter.m13011a(parcel, 6, this.f28079f);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
