package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzbrv extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbrv> CREATOR = new zzbrw();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f15998a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final Bundle f15999b;

    @SafeParcelable.Constructor
    public zzbrv(@SafeParcelable.Param(id = 1) String str, @SafeParcelable.Param(id = 2) Bundle bundle) {
        this.f15998a = str;
        this.f15999b = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, this.f15998a, false);
        SafeParcelWriter.m6477e(parcel, 2, this.f15999b, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
