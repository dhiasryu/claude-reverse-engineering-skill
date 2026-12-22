package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzcgz extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcgz> CREATOR = new zzcha();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public String f16500a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public int f16501b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public int f16502c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public boolean f16503d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public boolean f16504e;

    public zzcgz(int i9, int i10, boolean z8, boolean z9) {
        this(213806000, i10, true, false, false);
    }

    /* JADX INFO: renamed from: x */
    public static zzcgz m11568x() {
        return new zzcgz(12451000, 12451000, true, false, false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 2, this.f16500a, false);
        SafeParcelWriter.m6483k(parcel, 3, this.f16501b);
        SafeParcelWriter.m6483k(parcel, 4, this.f16502c);
        SafeParcelWriter.m6475c(parcel, 5, this.f16503d);
        SafeParcelWriter.m6475c(parcel, 6, this.f16504e);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public zzcgz(int i9, int i10, boolean z8, boolean z9, boolean z10) {
        String str = z8 ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1";
        StringBuilder sb = new StringBuilder(str.length() + 36);
        sb.append("afma-sdk-a-v");
        sb.append(i9);
        sb.append(".");
        sb.append(i10);
        sb.append(".");
        sb.append(str);
        this(sb.toString(), i9, i10, z8, false);
    }

    @SafeParcelable.Constructor
    zzcgz(@SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) int i9, @SafeParcelable.Param(id = 4) int i10, @SafeParcelable.Param(id = 5) boolean z8, @SafeParcelable.Param(id = 6) boolean z9) {
        this.f16500a = str;
        this.f16501b = i9;
        this.f16502c = i10;
        this.f16503d = z8;
        this.f16504e = z9;
    }
}
