package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbsg extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f18804a;

    /* JADX INFO: renamed from: b */
    public final String[] f18805b;

    /* JADX INFO: renamed from: c */
    public final String[] f18806c;
    public static final Parcelable.Creator<zzbsg> CREATOR = new zzbsh();

    public zzbsg(String str, String[] strArr, String[] strArr2) {
        this.f18804a = str;
        this.f18805b = strArr;
        this.f18806c = strArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f18804a);
        SafeParcelWriter.m13024n(parcel, 2, this.f18805b);
        SafeParcelWriter.m13024n(parcel, 3, this.f18806c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
