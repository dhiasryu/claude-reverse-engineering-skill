package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaf extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final long f28131a;

    /* JADX INFO: renamed from: b */
    public final int f28132b;

    /* JADX INFO: renamed from: c */
    public final long f28133c;
    public static final Parcelable.Creator<zzaf> CREATOR = new zzag();

    public zzaf(int i, long j, long j2) {
        this.f28131a = j;
        this.f28132b = i;
        this.f28133c = j2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13020j(parcel, 1, this.f28131a);
        SafeParcelWriter.m13017g(parcel, 2, this.f28132b);
        SafeParcelWriter.m13020j(parcel, 3, this.f28133c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
