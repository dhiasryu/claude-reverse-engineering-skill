package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzan extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14887a;
    public static final Parcelable.Creator<zzan> CREATOR = new zzao();

    public zzan(int i) {
        this.f14887a = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14887a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
