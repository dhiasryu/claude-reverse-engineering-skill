package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzcfr extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcfr> CREATOR = new zzcfs();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    @Deprecated
    public final String f16427a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final String f16428b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    @Deprecated
    public final zzbdl f16429c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final zzbdg f16430d;

    @SafeParcelable.Constructor
    public zzcfr(@SafeParcelable.Param(id = 1) String str, @SafeParcelable.Param(id = 2) String str2, @SafeParcelable.Param(id = 3) zzbdl zzbdlVar, @SafeParcelable.Param(id = 4) zzbdg zzbdgVar) {
        this.f16427a = str;
        this.f16428b = str2;
        this.f16429c = zzbdlVar;
        this.f16430d = zzbdgVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, this.f16427a, false);
        SafeParcelWriter.m6490r(parcel, 2, this.f16428b, false);
        SafeParcelWriter.m6489q(parcel, 3, this.f16429c, i9, false);
        SafeParcelWriter.m6489q(parcel, 4, this.f16430d, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
