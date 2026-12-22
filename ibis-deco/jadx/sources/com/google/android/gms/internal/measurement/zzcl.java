package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzcl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcl> CREATOR = new zzcm();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final long f22202a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final long f22203b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final boolean f22204c;

    /* JADX INFO: renamed from: d */
    @Nullable
    @SafeParcelable.Field
    public final String f22205d;

    /* JADX INFO: renamed from: e */
    @Nullable
    @SafeParcelable.Field
    public final String f22206e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @SafeParcelable.Field
    public final String f22207f;

    /* JADX INFO: renamed from: g */
    @Nullable
    @SafeParcelable.Field
    public final Bundle f22208g;

    /* JADX INFO: renamed from: h */
    @Nullable
    @SafeParcelable.Field
    public final String f22209h;

    @SafeParcelable.Constructor
    public zzcl(@SafeParcelable.Param(id = 1) long j9, @SafeParcelable.Param(id = 2) long j10, @SafeParcelable.Param(id = 3) boolean z8, @Nullable @SafeParcelable.Param(id = 4) String str, @Nullable @SafeParcelable.Param(id = 5) String str2, @Nullable @SafeParcelable.Param(id = 6) String str3, @Nullable @SafeParcelable.Param(id = 7) Bundle bundle, @Nullable @SafeParcelable.Param(id = 8) String str4) {
        this.f22202a = j9;
        this.f22203b = j10;
        this.f22204c = z8;
        this.f22205d = str;
        this.f22206e = str2;
        this.f22207f = str3;
        this.f22208g = bundle;
        this.f22209h = str4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6486n(parcel, 1, this.f22202a);
        SafeParcelWriter.m6486n(parcel, 2, this.f22203b);
        SafeParcelWriter.m6475c(parcel, 3, this.f22204c);
        SafeParcelWriter.m6490r(parcel, 4, this.f22205d, false);
        SafeParcelWriter.m6490r(parcel, 5, this.f22206e, false);
        SafeParcelWriter.m6490r(parcel, 6, this.f22207f, false);
        SafeParcelWriter.m6477e(parcel, 7, this.f22208g, false);
        SafeParcelWriter.m6490r(parcel, 8, this.f22209h, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
