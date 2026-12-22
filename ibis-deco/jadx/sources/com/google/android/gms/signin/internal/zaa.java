package com.google.android.gms.signin.internal;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zaa extends AbstractSafeParcelable implements Result {
    public static final Parcelable.Creator<zaa> CREATOR = new zab();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f23529a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private int f23530b;

    /* JADX INFO: renamed from: c */
    @Nullable
    @SafeParcelable.Field
    private Intent f23531c;

    public zaa() {
        this(2, 0, null);
    }

    @Override // com.google.android.gms.common.api.Result
    /* JADX INFO: renamed from: w */
    public final Status mo5884w() {
        return this.f23530b == 0 ? Status.f6957f : Status.f6960i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f23529a);
        SafeParcelWriter.m6483k(parcel, 2, this.f23530b);
        SafeParcelWriter.m6489q(parcel, 3, this.f23531c, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @SafeParcelable.Constructor
    zaa(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) int i10, @Nullable @SafeParcelable.Param(id = 3) Intent intent) {
        this.f23529a = i9;
        this.f23530b = i10;
        this.f23531c = intent;
    }
}
