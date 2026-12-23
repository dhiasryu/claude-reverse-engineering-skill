package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzah extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public String f28134a;

    /* JADX INFO: renamed from: b */
    public String f28135b;

    /* JADX INFO: renamed from: c */
    public zzok f28136c;

    /* JADX INFO: renamed from: d */
    public long f28137d;

    /* JADX INFO: renamed from: e */
    public boolean f28138e;

    /* JADX INFO: renamed from: f */
    public String f28139f;

    /* JADX INFO: renamed from: g */
    public final zzba f28140g;

    /* JADX INFO: renamed from: h */
    public long f28141h;

    /* JADX INFO: renamed from: i */
    public zzba f28142i;

    /* JADX INFO: renamed from: j */
    public final long f28143j;

    /* JADX INFO: renamed from: k */
    public final zzba f28144k;
    public static final Parcelable.Creator<zzah> CREATOR = new zzai();

    public zzah(zzah zzahVar) {
        Preconditions.m12981h(zzahVar);
        this.f28134a = zzahVar.f28134a;
        this.f28135b = zzahVar.f28135b;
        this.f28136c = zzahVar.f28136c;
        this.f28137d = zzahVar.f28137d;
        this.f28138e = zzahVar.f28138e;
        this.f28139f = zzahVar.f28139f;
        this.f28140g = zzahVar.f28140g;
        this.f28141h = zzahVar.f28141h;
        this.f28142i = zzahVar.f28142i;
        this.f28143j = zzahVar.f28143j;
        this.f28144k = zzahVar.f28144k;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f28134a);
        SafeParcelWriter.m13023m(parcel, 3, this.f28135b);
        SafeParcelWriter.m13022l(parcel, 4, this.f28136c, i);
        SafeParcelWriter.m13020j(parcel, 5, this.f28137d);
        SafeParcelWriter.m13011a(parcel, 6, this.f28138e);
        SafeParcelWriter.m13023m(parcel, 7, this.f28139f);
        SafeParcelWriter.m13022l(parcel, 8, this.f28140g, i);
        SafeParcelWriter.m13020j(parcel, 9, this.f28141h);
        SafeParcelWriter.m13022l(parcel, 10, this.f28142i, i);
        SafeParcelWriter.m13020j(parcel, 11, this.f28143j);
        SafeParcelWriter.m13022l(parcel, 12, this.f28144k, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zzah(String str, String str2, zzok zzokVar, long j, boolean z, String str3, zzba zzbaVar, long j2, zzba zzbaVar2, long j3, zzba zzbaVar3) {
        this.f28134a = str;
        this.f28135b = str2;
        this.f28136c = zzokVar;
        this.f28137d = j;
        this.f28138e = z;
        this.f28139f = str3;
        this.f28140g = zzbaVar;
        this.f28141h = j2;
        this.f28142i = zzbaVar2;
        this.f28143j = j3;
        this.f28144k = zzbaVar3;
    }
}
