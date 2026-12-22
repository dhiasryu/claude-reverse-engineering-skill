package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@SafeParcelable.Class
public class MethodInvocation extends AbstractSafeParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<MethodInvocation> CREATOR = new zan();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final int f7414a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final int f7415b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final int f7416c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    private final long f7417d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    private final long f7418e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @SafeParcelable.Field
    private final String f7419f;

    /* JADX INFO: renamed from: g */
    @Nullable
    @SafeParcelable.Field
    private final String f7420g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    private final int f7421h;

    @SafeParcelable.Constructor
    public MethodInvocation(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) int i10, @SafeParcelable.Param(id = 3) int i11, @SafeParcelable.Param(id = 4) long j9, @SafeParcelable.Param(id = 5) long j10, @Nullable @SafeParcelable.Param(id = 6) String str, @Nullable @SafeParcelable.Param(id = 7) String str2, @SafeParcelable.Param(id = 8) int i12) {
        this.f7414a = i9;
        this.f7415b = i10;
        this.f7416c = i11;
        this.f7417d = j9;
        this.f7418e = j10;
        this.f7419f = str;
        this.f7420g = str2;
        this.f7421h = i12;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7414a);
        SafeParcelWriter.m6483k(parcel, 2, this.f7415b);
        SafeParcelWriter.m6483k(parcel, 3, this.f7416c);
        SafeParcelWriter.m6486n(parcel, 4, this.f7417d);
        SafeParcelWriter.m6486n(parcel, 5, this.f7418e);
        SafeParcelWriter.m6490r(parcel, 6, this.f7419f, false);
        SafeParcelWriter.m6490r(parcel, 7, this.f7420g, false);
        SafeParcelWriter.m6483k(parcel, 8, this.f7421h);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
