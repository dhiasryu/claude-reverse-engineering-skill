package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfof extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final Context f23305a;

    /* JADX INFO: renamed from: b */
    public final int f23306b;

    /* JADX INFO: renamed from: c */
    public final zzfoc f23307c;

    /* JADX INFO: renamed from: d */
    public final int f23308d;

    /* JADX INFO: renamed from: e */
    public final int f23309e;

    /* JADX INFO: renamed from: f */
    public final int f23310f;

    /* JADX INFO: renamed from: g */
    public final String f23311g;

    /* JADX INFO: renamed from: h */
    public final int f23312h;

    /* JADX INFO: renamed from: i */
    public final int f23313i;

    /* JADX INFO: renamed from: j */
    public final int f23314j;
    public static final Parcelable.Creator<zzfof> CREATOR = new zzfog();

    public zzfof(Context context, zzfoc zzfocVar, int i, int i2, int i3, String str, String str2) {
        zzfoc.values();
        this.f23305a = context;
        this.f23306b = zzfocVar.ordinal();
        this.f23307c = zzfocVar;
        this.f23308d = i;
        this.f23309e = i2;
        this.f23310f = i3;
        this.f23311g = str;
        int i4 = "oldest".equals(str2) ? 1 : (!"lru".equals(str2) && "lfu".equals(str2)) ? 3 : 2;
        this.f23314j = i4;
        this.f23312h = i4 - 1;
        this.f23313i = 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f23306b);
        SafeParcelWriter.m13017g(parcel, 2, this.f23308d);
        SafeParcelWriter.m13017g(parcel, 3, this.f23309e);
        SafeParcelWriter.m13017g(parcel, 4, this.f23310f);
        SafeParcelWriter.m13023m(parcel, 5, this.f23311g);
        SafeParcelWriter.m13017g(parcel, 6, this.f23312h);
        SafeParcelWriter.m13017g(parcel, 7, this.f23313i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zzfof(int i, int i2, int i3, int i4, String str, int i5, int i6) {
        zzfoc[] zzfocVarArrValues = zzfoc.values();
        this.f23305a = null;
        this.f23306b = i;
        this.f23307c = zzfocVarArrValues[i];
        this.f23308d = i2;
        this.f23309e = i3;
        this.f23310f = i4;
        this.f23311g = str;
        this.f23312h = i5;
        this.f23314j = new int[]{1, 2, 3}[i5];
        this.f23313i = i6;
        int i7 = new int[]{1}[i6];
    }
}
