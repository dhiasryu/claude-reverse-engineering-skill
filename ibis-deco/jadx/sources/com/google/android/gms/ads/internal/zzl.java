package com.google.android.gms.ads.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzl extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final boolean f14082a;

    /* JADX INFO: renamed from: b */
    public final boolean f14083b;

    /* JADX INFO: renamed from: c */
    public final String f14084c;

    /* JADX INFO: renamed from: d */
    public final boolean f14085d;

    /* JADX INFO: renamed from: e */
    public final float f14086e;

    /* JADX INFO: renamed from: f */
    public final int f14087f;

    /* JADX INFO: renamed from: g */
    public final boolean f14088g;

    /* JADX INFO: renamed from: h */
    public final boolean f14089h;

    /* JADX INFO: renamed from: i */
    public final boolean f14090i;
    public static final Parcelable.Creator<zzl> CREATOR = new zzm();

    public zzl(boolean z, boolean z2, String str, boolean z3, float f, int i, boolean z4, boolean z5, boolean z6) {
        this.f14082a = z;
        this.f14083b = z2;
        this.f14084c = str;
        this.f14085d = z3;
        this.f14086e = f;
        this.f14087f = i;
        this.f14088g = z4;
        this.f14089h = z5;
        this.f14090i = z6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13011a(parcel, 2, this.f14082a);
        SafeParcelWriter.m13011a(parcel, 3, this.f14083b);
        SafeParcelWriter.m13023m(parcel, 4, this.f14084c);
        SafeParcelWriter.m13011a(parcel, 5, this.f14085d);
        SafeParcelWriter.m13015e(parcel, 6, this.f14086e);
        SafeParcelWriter.m13017g(parcel, 7, this.f14087f);
        SafeParcelWriter.m13011a(parcel, 8, this.f14088g);
        SafeParcelWriter.m13011a(parcel, 9, this.f14089h);
        SafeParcelWriter.m13011a(parcel, 10, this.f14090i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zzl(boolean z, boolean z2, boolean z3, float f, boolean z4, boolean z5, boolean z6) {
        this(z, z2, null, z3, f, -1, z4, z5, z6);
    }
}
