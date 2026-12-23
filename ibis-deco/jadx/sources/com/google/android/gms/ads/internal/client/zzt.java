package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzt extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f13800a;

    /* JADX INFO: renamed from: b */
    public final int f13801b;

    /* JADX INFO: renamed from: c */
    public final String f13802c;

    /* JADX INFO: renamed from: d */
    public final long f13803d;
    public static final Parcelable.Creator<zzt> CREATOR = new zzu();

    public zzt(int i, long j, int i2, String str) {
        this.f13800a = i;
        this.f13801b = i2;
        this.f13802c = str;
        this.f13803d = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f13800a);
        SafeParcelWriter.m13017g(parcel, 2, this.f13801b);
        SafeParcelWriter.m13023m(parcel, 3, this.f13802c);
        SafeParcelWriter.m13020j(parcel, 4, this.f13803d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
