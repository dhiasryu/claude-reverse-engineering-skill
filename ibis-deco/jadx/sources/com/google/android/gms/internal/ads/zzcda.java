package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcda extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.client.zzm f19144a;

    /* JADX INFO: renamed from: b */
    public final String f19145b;
    public static final Parcelable.Creator<zzcda> CREATOR = new zzcdb();

    public zzcda(com.google.android.gms.ads.internal.client.zzm zzmVar, String str) {
        this.f19144a = zzmVar;
        this.f19145b = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13022l(parcel, 2, this.f19144a, i);
        SafeParcelWriter.m13023m(parcel, 3, this.f19145b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
