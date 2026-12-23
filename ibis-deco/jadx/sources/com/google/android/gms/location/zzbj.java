package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzbj extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f28103a;

    /* JADX INFO: renamed from: b */
    public final String f28104b;

    /* JADX INFO: renamed from: c */
    public final String f28105c;
    public static final Parcelable.Creator<zzbj> CREATOR = new zzbk();

    public zzbj(String str, String str2, String str3) {
        this.f28105c = str;
        this.f28103a = str2;
        this.f28104b = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f28103a);
        SafeParcelWriter.m13023m(parcel, 2, this.f28104b);
        SafeParcelWriter.m13023m(parcel, 5, this.f28105c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
