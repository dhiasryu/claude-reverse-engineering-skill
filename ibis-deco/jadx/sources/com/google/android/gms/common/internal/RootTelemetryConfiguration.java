package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@SafeParcelable.Class
public class RootTelemetryConfiguration extends AbstractSafeParcelable {

    @RecentlyNonNull
    @KeepForSdk
    public static final Parcelable.Creator<RootTelemetryConfiguration> CREATOR = new zzah();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final int f7427a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final boolean f7428b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final boolean f7429c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    private final int f7430d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    private final int f7431e;

    @SafeParcelable.Constructor
    public RootTelemetryConfiguration(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) boolean z8, @SafeParcelable.Param(id = 3) boolean z9, @SafeParcelable.Param(id = 4) int i10, @SafeParcelable.Param(id = 5) int i11) {
        this.f7427a = i9;
        this.f7428b = z8;
        this.f7429c = z9;
        this.f7430d = i10;
        this.f7431e = i11;
    }

    @KeepForSdk
    public int getVersion() {
        return this.f7427a;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: A */
    public boolean m6399A() {
        return this.f7429c;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: x */
    public int m6400x() {
        return this.f7430d;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: y */
    public int m6401y() {
        return this.f7431e;
    }

    @KeepForSdk
    /* JADX INFO: renamed from: z */
    public boolean m6402z() {
        return this.f7428b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, getVersion());
        SafeParcelWriter.m6475c(parcel, 2, m6402z());
        SafeParcelWriter.m6475c(parcel, 3, m6399A());
        SafeParcelWriter.m6483k(parcel, 4, m6400x());
        SafeParcelWriter.m6483k(parcel, 5, m6401y());
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
