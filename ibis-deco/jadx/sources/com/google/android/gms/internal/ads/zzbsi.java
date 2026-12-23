package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbsi extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final boolean f18807a;

    /* JADX INFO: renamed from: b */
    public final String f18808b;

    /* JADX INFO: renamed from: c */
    public final int f18809c;

    /* JADX INFO: renamed from: d */
    public final byte[] f18810d;

    /* JADX INFO: renamed from: e */
    public final String[] f18811e;

    /* JADX INFO: renamed from: f */
    public final String[] f18812f;

    /* JADX INFO: renamed from: g */
    public final boolean f18813g;

    /* JADX INFO: renamed from: h */
    public final long f18814h;
    public static final Parcelable.Creator<zzbsi> CREATOR = new zzbsj();

    public zzbsi(boolean z, String str, int i, byte[] bArr, String[] strArr, String[] strArr2, boolean z2, long j) {
        this.f18807a = z;
        this.f18808b = str;
        this.f18809c = i;
        this.f18810d = bArr;
        this.f18811e = strArr;
        this.f18812f = strArr2;
        this.f18813g = z2;
        this.f18814h = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13011a(parcel, 1, this.f18807a);
        SafeParcelWriter.m13023m(parcel, 2, this.f18808b);
        SafeParcelWriter.m13017g(parcel, 3, this.f18809c);
        SafeParcelWriter.m13013c(parcel, 4, this.f18810d);
        SafeParcelWriter.m13024n(parcel, 5, this.f18811e);
        SafeParcelWriter.m13024n(parcel, 6, this.f18812f);
        SafeParcelWriter.m13011a(parcel, 7, this.f18813g);
        SafeParcelWriter.m13020j(parcel, 8, this.f18814h);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
