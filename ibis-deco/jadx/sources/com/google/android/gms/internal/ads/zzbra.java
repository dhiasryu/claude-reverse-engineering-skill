package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzbra extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbra> CREATOR = new zzbrb();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final boolean f15980a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final String f15981b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final int f15982c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final byte[] f15983d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final String[] f15984e;

    /* JADX INFO: renamed from: f */
    @SafeParcelable.Field
    public final String[] f15985f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    public final boolean f15986g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    public final long f15987h;

    @SafeParcelable.Constructor
    zzbra(@SafeParcelable.Param(id = 1) boolean z8, @SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) int i9, @SafeParcelable.Param(id = 4) byte[] bArr, @SafeParcelable.Param(id = 5) String[] strArr, @SafeParcelable.Param(id = 6) String[] strArr2, @SafeParcelable.Param(id = 7) boolean z9, @SafeParcelable.Param(id = 8) long j9) {
        this.f15980a = z8;
        this.f15981b = str;
        this.f15982c = i9;
        this.f15983d = bArr;
        this.f15984e = strArr;
        this.f15985f = strArr2;
        this.f15986g = z9;
        this.f15987h = j9;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6475c(parcel, 1, this.f15980a);
        SafeParcelWriter.m6490r(parcel, 2, this.f15981b, false);
        SafeParcelWriter.m6483k(parcel, 3, this.f15982c);
        SafeParcelWriter.m6478f(parcel, 4, this.f15983d, false);
        SafeParcelWriter.m6491s(parcel, 5, this.f15984e, false);
        SafeParcelWriter.m6491s(parcel, 6, this.f15985f, false);
        SafeParcelWriter.m6475c(parcel, 7, this.f15986g);
        SafeParcelWriter.m6486n(parcel, 8, this.f15987h);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
