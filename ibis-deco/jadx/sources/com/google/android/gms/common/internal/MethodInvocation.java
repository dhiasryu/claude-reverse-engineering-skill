package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class MethodInvocation extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14804a;

    /* JADX INFO: renamed from: b */
    public final int f14805b;

    /* JADX INFO: renamed from: c */
    public final int f14806c;

    /* JADX INFO: renamed from: d */
    public final long f14807d;

    /* JADX INFO: renamed from: e */
    public final long f14808e;

    /* JADX INFO: renamed from: f */
    public final String f14809f;

    /* JADX INFO: renamed from: g */
    public final String f14810g;

    /* JADX INFO: renamed from: h */
    public final int f14811h;

    /* JADX INFO: renamed from: i */
    public final int f14812i;
    public static final Parcelable.Creator<MethodInvocation> CREATOR = new zax();

    public MethodInvocation(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.f14804a = i;
        this.f14805b = i2;
        this.f14806c = i3;
        this.f14807d = j;
        this.f14808e = j2;
        this.f14809f = str;
        this.f14810g = str2;
        this.f14811h = i4;
        this.f14812i = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14804a);
        SafeParcelWriter.m13017g(parcel, 2, this.f14805b);
        SafeParcelWriter.m13017g(parcel, 3, this.f14806c);
        SafeParcelWriter.m13020j(parcel, 4, this.f14807d);
        SafeParcelWriter.m13020j(parcel, 5, this.f14808e);
        SafeParcelWriter.m13023m(parcel, 6, this.f14809f);
        SafeParcelWriter.m13023m(parcel, 7, this.f14810g);
        SafeParcelWriter.m13017g(parcel, 8, this.f14811h);
        SafeParcelWriter.m13017g(parcel, 9, this.f14812i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
