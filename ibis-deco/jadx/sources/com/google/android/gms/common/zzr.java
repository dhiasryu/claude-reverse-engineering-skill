package com.google.android.gms.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import p000.s80;

/* JADX INFO: loaded from: classes3.dex */
public final class zzr extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final boolean f15017a;

    /* JADX INFO: renamed from: b */
    public final String f15018b;

    /* JADX INFO: renamed from: c */
    public final int f15019c;

    /* JADX INFO: renamed from: d */
    public final int f15020d;

    /* JADX INFO: renamed from: e */
    public final long f15021e;
    public static final Parcelable.Creator<zzr> CREATOR = new zzs();

    public zzr(int i, int i2, long j, String str, boolean z) {
        this.f15017a = z;
        this.f15018b = str;
        this.f15019c = s80.m32060f0(i) - 1;
        this.f15020d = zzc.m13095a(i2) - 1;
        this.f15021e = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13011a(parcel, 1, this.f15017a);
        SafeParcelWriter.m13023m(parcel, 2, this.f15018b);
        SafeParcelWriter.m13017g(parcel, 3, this.f15019c);
        SafeParcelWriter.m13017g(parcel, 4, this.f15020d);
        SafeParcelWriter.m13020j(parcel, 5, this.f15021e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
