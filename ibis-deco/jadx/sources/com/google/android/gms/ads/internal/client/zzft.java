package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzft extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f13734a;
    public static final Parcelable.Creator<zzft> CREATOR = new zzfu();

    public zzft(String str) {
        this.f13734a = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 15, this.f13734a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
