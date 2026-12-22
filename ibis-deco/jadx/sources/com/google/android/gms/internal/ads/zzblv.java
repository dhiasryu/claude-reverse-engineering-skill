package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzblv extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzblv> CREATOR = new zzblw();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final int f15899a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final boolean f15900b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final int f15901c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final boolean f15902d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final int f15903e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @SafeParcelable.Field
    public final zzbis f15904f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    public final boolean f15905g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    public final int f15906h;

    @SafeParcelable.Constructor
    public zzblv(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) boolean z8, @SafeParcelable.Param(id = 3) int i10, @SafeParcelable.Param(id = 4) boolean z9, @SafeParcelable.Param(id = 5) int i11, @SafeParcelable.Param(id = 6) zzbis zzbisVar, @SafeParcelable.Param(id = 7) boolean z10, @SafeParcelable.Param(id = 8) int i12) {
        this.f15899a = i9;
        this.f15900b = z8;
        this.f15901c = i10;
        this.f15902d = z9;
        this.f15903e = i11;
        this.f15904f = zzbisVar;
        this.f15905g = z10;
        this.f15906h = i12;
    }

    @NonNull
    /* JADX INFO: renamed from: r */
    public static NativeAdOptions m10890r(@Nullable zzblv zzblvVar) {
        NativeAdOptions.Builder builder = new NativeAdOptions.Builder();
        if (zzblvVar == null) {
            return builder.m5615a();
        }
        int i9 = zzblvVar.f15899a;
        if (i9 == 2) {
            builder.m5616b(zzblvVar.f15903e);
        } else {
            if (i9 != 3) {
                if (i9 == 4) {
                    builder.m5618d(zzblvVar.f15905g);
                    builder.m5617c(zzblvVar.f15906h);
                }
            }
            zzbis zzbisVar = zzblvVar.f15904f;
            if (zzbisVar != null) {
                builder.m5621g(new VideoOptions(zzbisVar));
            }
            builder.m5616b(zzblvVar.f15903e);
        }
        builder.m5620f(zzblvVar.f15900b);
        builder.m5619e(zzblvVar.f15902d);
        return builder.m5615a();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f15899a);
        SafeParcelWriter.m6475c(parcel, 2, this.f15900b);
        SafeParcelWriter.m6483k(parcel, 3, this.f15901c);
        SafeParcelWriter.m6475c(parcel, 4, this.f15902d);
        SafeParcelWriter.m6483k(parcel, 5, this.f15903e);
        SafeParcelWriter.m6489q(parcel, 6, this.f15904f, i9, false);
        SafeParcelWriter.m6475c(parcel, 7, this.f15905g);
        SafeParcelWriter.m6483k(parcel, 8, this.f15906h);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public zzblv(com.google.android.gms.ads.formats.NativeAdOptions nativeAdOptions) {
        this(4, nativeAdOptions.m5027f(), nativeAdOptions.m5023b(), nativeAdOptions.m5026e(), nativeAdOptions.m5022a(), nativeAdOptions.m5025d() != null ? new zzbis(nativeAdOptions.m5025d()) : null, nativeAdOptions.m5028g(), nativeAdOptions.m5024c());
    }
}
