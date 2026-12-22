package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzfjn extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfjn> CREATOR = new zzfjo();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    public final int f20055a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final byte[] f20056b;

    @SafeParcelable.Constructor
    zzfjn(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) byte[] bArr) {
        this.f20055a = i9;
        this.f20056b = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f20055a);
        SafeParcelWriter.m6478f(parcel, 2, this.f20056b, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public zzfjn(byte[] bArr) {
        this(1, bArr);
    }
}
