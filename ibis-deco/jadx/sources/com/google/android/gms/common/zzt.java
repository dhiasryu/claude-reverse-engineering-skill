package com.google.android.gms.common;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import p000.d05;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzt extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f15022a;

    /* JADX INFO: renamed from: b */
    public final IBinder f15023b;

    /* JADX INFO: renamed from: c */
    public final boolean f15024c;

    /* JADX INFO: renamed from: d */
    public final boolean f15025d;
    public static final Parcelable.Creator<zzt> CREATOR = new zzu();

    public zzt(String str, IBinder iBinder, boolean z, boolean z2) {
        this.f15022a = str;
        this.f15023b = iBinder;
        this.f15024c = z;
        this.f15025d = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f15022a);
        SafeParcelWriter.m13016f(parcel, 2, this.f15023b);
        SafeParcelWriter.m13011a(parcel, 3, this.f15024c);
        SafeParcelWriter.m13011a(parcel, 4, this.f15025d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zzt(String str, d05 d05Var, boolean z, boolean z2) {
        this.f15022a = str;
        this.f15023b = d05Var;
        this.f15024c = z;
        this.f15025d = z2;
    }
}
