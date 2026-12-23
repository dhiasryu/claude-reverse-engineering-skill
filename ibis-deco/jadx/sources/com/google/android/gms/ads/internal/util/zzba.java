package com.google.android.gms.ads.internal.util;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzba extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f13959a;

    /* JADX INFO: renamed from: b */
    public final int f13960b;
    public static final Parcelable.Creator<zzba> CREATOR = new zzbb();

    public zzba(String str, int i) {
        this.f13959a = str == null ? "" : str;
        this.f13960b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f13959a);
        SafeParcelWriter.m13017g(parcel, 2, this.f13960b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
