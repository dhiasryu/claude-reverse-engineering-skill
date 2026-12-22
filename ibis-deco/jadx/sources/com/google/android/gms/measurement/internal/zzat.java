package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzat extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzat> CREATOR = new zzau();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f23047a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final zzar f23048b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final String f23049c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final long f23050d;

    zzat(zzat zzatVar, long j9) {
        Preconditions.m6390k(zzatVar);
        this.f23047a = zzatVar.f23047a;
        this.f23048b = zzatVar.f23048b;
        this.f23049c = zzatVar.f23049c;
        this.f23050d = j9;
    }

    public final String toString() {
        String str = this.f23049c;
        String str2 = this.f23047a;
        String strValueOf = String.valueOf(this.f23048b);
        int length = String.valueOf(str).length();
        StringBuilder sb = new StringBuilder(length + 21 + String.valueOf(str2).length() + strValueOf.length());
        sb.append("origin=");
        sb.append(str);
        sb.append(",name=");
        sb.append(str2);
        sb.append(",params=");
        sb.append(strValueOf);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        zzau.m17178a(this, parcel, i9);
    }

    @SafeParcelable.Constructor
    public zzat(@SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) zzar zzarVar, @SafeParcelable.Param(id = 4) String str2, @SafeParcelable.Param(id = 5) long j9) {
        this.f23047a = str;
        this.f23048b = zzarVar;
        this.f23049c = str2;
        this.f23050d = j9;
    }
}
