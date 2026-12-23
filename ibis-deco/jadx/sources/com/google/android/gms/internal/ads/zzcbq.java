package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcbq extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f19069a;
    public static final Parcelable.Creator<zzcbq> CREATOR = new zzcbr();

    public zzcbq(String str) {
        this.f19069a = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f19069a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
