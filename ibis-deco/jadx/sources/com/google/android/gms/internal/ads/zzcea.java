package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcea extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f19157a;

    /* JADX INFO: renamed from: b */
    public final String f19158b;
    public static final Parcelable.Creator<zzcea> CREATOR = new zzceb();

    public zzcea(String str, String str2) {
        this.f19157a = str;
        this.f19158b = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f19157a);
        SafeParcelWriter.m13023m(parcel, 2, this.f19158b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
