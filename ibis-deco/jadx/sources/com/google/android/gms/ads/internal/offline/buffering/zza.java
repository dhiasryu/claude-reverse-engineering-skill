package com.google.android.gms.ads.internal.offline.buffering;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zza extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f13815a;

    /* JADX INFO: renamed from: b */
    public final String f13816b;

    /* JADX INFO: renamed from: c */
    public final String f13817c;
    public static final Parcelable.Creator<zza> CREATOR = new zzb();

    public zza(String str, String str2, String str3) {
        this.f13815a = str;
        this.f13816b = str2;
        this.f13817c = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f13815a);
        SafeParcelWriter.m13023m(parcel, 2, this.f13816b);
        SafeParcelWriter.m13023m(parcel, 3, this.f13817c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
