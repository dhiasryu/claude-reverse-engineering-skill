package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzbqy extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbqy> CREATOR = new zzbqz();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f15977a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final String[] f15978b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final String[] f15979c;

    @SafeParcelable.Constructor
    zzbqy(@SafeParcelable.Param(id = 1) String str, @SafeParcelable.Param(id = 2) String[] strArr, @SafeParcelable.Param(id = 3) String[] strArr2) {
        this.f15977a = str;
        this.f15978b = strArr;
        this.f15979c = strArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, this.f15977a, false);
        SafeParcelWriter.m6491s(parcel, 2, this.f15978b, false);
        SafeParcelWriter.m6491s(parcel, 3, this.f15979c, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
