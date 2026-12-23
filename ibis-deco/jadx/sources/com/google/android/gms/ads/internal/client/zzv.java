package com.google.android.gms.ads.internal.client;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzv extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f13804a;

    /* JADX INFO: renamed from: b */
    public long f13805b;

    /* JADX INFO: renamed from: c */
    public zze f13806c;

    /* JADX INFO: renamed from: d */
    public final Bundle f13807d;

    /* JADX INFO: renamed from: e */
    public final String f13808e;

    /* JADX INFO: renamed from: f */
    public final String f13809f;

    /* JADX INFO: renamed from: g */
    public final String f13810g;

    /* JADX INFO: renamed from: h */
    public final String f13811h;
    public static final Parcelable.Creator<zzv> CREATOR = new zzw();

    public zzv(String str, long j, zze zzeVar, Bundle bundle, String str2, String str3, String str4, String str5) {
        this.f13804a = str;
        this.f13805b = j;
        this.f13806c = zzeVar;
        this.f13807d = bundle;
        this.f13808e = str2;
        this.f13809f = str3;
        this.f13810g = str4;
        this.f13811h = str5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f13804a);
        SafeParcelWriter.m13020j(parcel, 2, this.f13805b);
        SafeParcelWriter.m13022l(parcel, 3, this.f13806c, i);
        SafeParcelWriter.m13012b(parcel, 4, this.f13807d);
        SafeParcelWriter.m13023m(parcel, 5, this.f13808e);
        SafeParcelWriter.m13023m(parcel, 6, this.f13809f);
        SafeParcelWriter.m13023m(parcel, 7, this.f13810g);
        SafeParcelWriter.m13023m(parcel, 8, this.f13811h);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
