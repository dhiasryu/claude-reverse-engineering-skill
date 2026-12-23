package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgay extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f23814a;

    /* JADX INFO: renamed from: b */
    public final byte[] f23815b;
    public static final Parcelable.Creator<zzgay> CREATOR = new zzgaz();

    public zzgay(int i, byte[] bArr) {
        this.f23814a = i;
        this.f23815b = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f23814a);
        SafeParcelWriter.m13013c(parcel, 2, this.f23815b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
