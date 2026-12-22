package com.google.android.gms.ads.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzj> CREATOR = new zzk();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final boolean f6545a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final boolean f6546b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final String f6547c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final boolean f6548d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final float f6549e;

    /* JADX INFO: renamed from: f */
    @SafeParcelable.Field
    public final int f6550f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    public final boolean f6551g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    public final boolean f6552h;

    /* JADX INFO: renamed from: i */
    @SafeParcelable.Field
    public final boolean f6553i;

    @SafeParcelable.Constructor
    zzj(@SafeParcelable.Param(id = 2) boolean z8, @SafeParcelable.Param(id = 3) boolean z9, @SafeParcelable.Param(id = 4) String str, @SafeParcelable.Param(id = 5) boolean z10, @SafeParcelable.Param(id = 6) float f9, @SafeParcelable.Param(id = 7) int i9, @SafeParcelable.Param(id = 8) boolean z11, @SafeParcelable.Param(id = 9) boolean z12, @SafeParcelable.Param(id = 10) boolean z13) {
        this.f6545a = z8;
        this.f6546b = z9;
        this.f6547c = str;
        this.f6548d = z10;
        this.f6549e = f9;
        this.f6550f = i9;
        this.f6551g = z11;
        this.f6552h = z12;
        this.f6553i = z13;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6475c(parcel, 2, this.f6545a);
        SafeParcelWriter.m6475c(parcel, 3, this.f6546b);
        SafeParcelWriter.m6490r(parcel, 4, this.f6547c, false);
        SafeParcelWriter.m6475c(parcel, 5, this.f6548d);
        SafeParcelWriter.m6480h(parcel, 6, this.f6549e);
        SafeParcelWriter.m6483k(parcel, 7, this.f6550f);
        SafeParcelWriter.m6475c(parcel, 8, this.f6551g);
        SafeParcelWriter.m6475c(parcel, 9, this.f6552h);
        SafeParcelWriter.m6475c(parcel, 10, this.f6553i);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public zzj(boolean z8, boolean z9, boolean z10, float f9, int i9, boolean z11, boolean z12, boolean z13) {
        this(z8, z9, null, z10, f9, -1, z11, z12, z13);
    }
}
