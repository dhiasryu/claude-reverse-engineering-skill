package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzab extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzab> CREATOR = new zzac();

    /* JADX INFO: renamed from: a */
    @Nullable
    @SafeParcelable.Field
    public String f23012a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public String f23013b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public zzkv f23014c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public long f23015d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public boolean f23016e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @SafeParcelable.Field
    public String f23017f;

    /* JADX INFO: renamed from: g */
    @Nullable
    @SafeParcelable.Field
    public final zzat f23018g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    public long f23019h;

    /* JADX INFO: renamed from: i */
    @Nullable
    @SafeParcelable.Field
    public zzat f23020i;

    /* JADX INFO: renamed from: j */
    @SafeParcelable.Field
    public final long f23021j;

    /* JADX INFO: renamed from: k */
    @Nullable
    @SafeParcelable.Field
    public final zzat f23022k;

    zzab(zzab zzabVar) {
        Preconditions.m6390k(zzabVar);
        this.f23012a = zzabVar.f23012a;
        this.f23013b = zzabVar.f23013b;
        this.f23014c = zzabVar.f23014c;
        this.f23015d = zzabVar.f23015d;
        this.f23016e = zzabVar.f23016e;
        this.f23017f = zzabVar.f23017f;
        this.f23018g = zzabVar.f23018g;
        this.f23019h = zzabVar.f23019h;
        this.f23020i = zzabVar.f23020i;
        this.f23021j = zzabVar.f23021j;
        this.f23022k = zzabVar.f23022k;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 2, this.f23012a, false);
        SafeParcelWriter.m6490r(parcel, 3, this.f23013b, false);
        SafeParcelWriter.m6489q(parcel, 4, this.f23014c, i9, false);
        SafeParcelWriter.m6486n(parcel, 5, this.f23015d);
        SafeParcelWriter.m6475c(parcel, 6, this.f23016e);
        SafeParcelWriter.m6490r(parcel, 7, this.f23017f, false);
        SafeParcelWriter.m6489q(parcel, 8, this.f23018g, i9, false);
        SafeParcelWriter.m6486n(parcel, 9, this.f23019h);
        SafeParcelWriter.m6489q(parcel, 10, this.f23020i, i9, false);
        SafeParcelWriter.m6486n(parcel, 11, this.f23021j);
        SafeParcelWriter.m6489q(parcel, 12, this.f23022k, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @SafeParcelable.Constructor
    zzab(@Nullable @SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) String str2, @SafeParcelable.Param(id = 4) zzkv zzkvVar, @SafeParcelable.Param(id = 5) long j9, @SafeParcelable.Param(id = 6) boolean z8, @Nullable @SafeParcelable.Param(id = 7) String str3, @Nullable @SafeParcelable.Param(id = 8) zzat zzatVar, @SafeParcelable.Param(id = 9) long j10, @Nullable @SafeParcelable.Param(id = 10) zzat zzatVar2, @SafeParcelable.Param(id = 11) long j11, @Nullable @SafeParcelable.Param(id = 12) zzat zzatVar3) {
        this.f23012a = str;
        this.f23013b = str2;
        this.f23014c = zzkvVar;
        this.f23015d = j9;
        this.f23016e = z8;
        this.f23017f = str3;
        this.f23018g = zzatVar;
        this.f23019h = j10;
        this.f23020i = zzatVar2;
        this.f23021j = j11;
        this.f23022k = zzatVar3;
    }
}
