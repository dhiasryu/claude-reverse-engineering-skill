package com.google.android.gms.common.server.converter;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zaa extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14930a;

    /* JADX INFO: renamed from: b */
    public final StringToIntConverter f14931b;
    public static final Parcelable.Creator<zaa> CREATOR = new zab();

    public zaa(StringToIntConverter stringToIntConverter) {
        this.f14930a = 1;
        this.f14931b = stringToIntConverter;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14930a);
        SafeParcelWriter.m13022l(parcel, 2, this.f14931b, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zaa(int i, StringToIntConverter stringToIntConverter) {
        this.f14930a = i;
        this.f14931b = stringToIntConverter;
    }
}
