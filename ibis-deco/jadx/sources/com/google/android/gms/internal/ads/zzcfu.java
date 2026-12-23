package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfu extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f19223a;

    /* JADX INFO: renamed from: b */
    public final String f19224b;

    /* JADX INFO: renamed from: c */
    public final com.google.android.gms.ads.internal.client.zzr f19225c;

    /* JADX INFO: renamed from: d */
    public final com.google.android.gms.ads.internal.client.zzm f19226d;
    public static final Parcelable.Creator<zzcfu> CREATOR = new zzcfv();

    public zzcfu(String str, String str2, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar) {
        this.f19223a = str;
        this.f19224b = str2;
        this.f19225c = zzrVar;
        this.f19226d = zzmVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f19223a);
        SafeParcelWriter.m13023m(parcel, 2, this.f19224b);
        SafeParcelWriter.m13022l(parcel, 3, this.f19225c, i);
        SafeParcelWriter.m13022l(parcel, 4, this.f19226d, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
