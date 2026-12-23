package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfr extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f13732a;

    /* JADX INFO: renamed from: b */
    public final int f13733b;
    public static final Parcelable.Creator<zzfr> CREATOR = new zzfs();

    public zzfr(RequestConfiguration requestConfiguration) {
        this.f13732a = requestConfiguration.f13577a;
        this.f13733b = requestConfiguration.f13578b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f13732a);
        SafeParcelWriter.m13017g(parcel, 2, this.f13733b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zzfr(int i, int i2) {
        this.f13732a = i;
        this.f13733b = i2;
    }
}
