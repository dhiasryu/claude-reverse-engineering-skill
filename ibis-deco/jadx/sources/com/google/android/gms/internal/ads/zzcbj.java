package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzcbj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcbj> CREATOR = new zzcbk();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final Bundle f16275a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final zzcgz f16276b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final ApplicationInfo f16277c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final String f16278d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final List<String> f16279e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @SafeParcelable.Field
    public final PackageInfo f16280f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    public final String f16281g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    public final String f16282h;

    /* JADX INFO: renamed from: i */
    @Nullable
    @SafeParcelable.Field
    public zzfcj f16283i;

    /* JADX INFO: renamed from: j */
    @Nullable
    @SafeParcelable.Field
    public String f16284j;

    @SafeParcelable.Constructor
    public zzcbj(@SafeParcelable.Param(id = 1) Bundle bundle, @SafeParcelable.Param(id = 2) zzcgz zzcgzVar, @SafeParcelable.Param(id = 3) ApplicationInfo applicationInfo, @SafeParcelable.Param(id = 4) String str, @SafeParcelable.Param(id = 5) List<String> list, @Nullable @SafeParcelable.Param(id = 6) PackageInfo packageInfo, @SafeParcelable.Param(id = 7) String str2, @SafeParcelable.Param(id = 9) String str3, @SafeParcelable.Param(id = 10) zzfcj zzfcjVar, @SafeParcelable.Param(id = 11) String str4) {
        this.f16275a = bundle;
        this.f16276b = zzcgzVar;
        this.f16278d = str;
        this.f16277c = applicationInfo;
        this.f16279e = list;
        this.f16280f = packageInfo;
        this.f16281g = str2;
        this.f16282h = str3;
        this.f16283i = zzfcjVar;
        this.f16284j = str4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6477e(parcel, 1, this.f16275a, false);
        SafeParcelWriter.m6489q(parcel, 2, this.f16276b, i9, false);
        SafeParcelWriter.m6489q(parcel, 3, this.f16277c, i9, false);
        SafeParcelWriter.m6490r(parcel, 4, this.f16278d, false);
        SafeParcelWriter.m6492t(parcel, 5, this.f16279e, false);
        SafeParcelWriter.m6489q(parcel, 6, this.f16280f, i9, false);
        SafeParcelWriter.m6490r(parcel, 7, this.f16281g, false);
        SafeParcelWriter.m6490r(parcel, 9, this.f16282h, false);
        SafeParcelWriter.m6489q(parcel, 10, this.f16283i, i9, false);
        SafeParcelWriter.m6490r(parcel, 11, this.f16284j, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
