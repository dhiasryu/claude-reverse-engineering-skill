package com.google.android.gms.common;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zzq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzq> CREATOR = new zzr();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final boolean f7639a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final String f7640b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final int f7641c;

    @SafeParcelable.Constructor
    zzq(@SafeParcelable.Param(id = 1) boolean z8, @SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) int i9) {
        this.f7639a = z8;
        this.f7640b = str;
        this.f7641c = C4394l.m6561a(i9) - 1;
    }

    /* JADX INFO: renamed from: x */
    public final String m6701x() {
        return this.f7640b;
    }

    /* JADX INFO: renamed from: y */
    public final int m6702y() {
        return C4394l.m6561a(this.f7641c);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6475c(parcel, 1, this.f7639a);
        SafeParcelWriter.m6490r(parcel, 2, this.f7640b, false);
        SafeParcelWriter.m6483k(parcel, 3, this.f7641c);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public final boolean zza() {
        return this.f7639a;
    }
}
