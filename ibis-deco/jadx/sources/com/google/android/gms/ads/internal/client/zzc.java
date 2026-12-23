package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzc extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f13654a;

    /* JADX INFO: renamed from: b */
    public final String f13655b;
    public static final Parcelable.Creator<zzc> CREATOR = new zzd();

    public zzc(String str, String str2) {
        this.f13654a = str;
        this.f13655b = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f13654a);
        SafeParcelWriter.m13023m(parcel, 2, this.f13655b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
