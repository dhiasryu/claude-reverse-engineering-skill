package com.google.android.gms.ads.internal.util.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import p000.fe1;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class VersionInfoParcel extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f13903a;

    /* JADX INFO: renamed from: b */
    public final int f13904b;

    /* JADX INFO: renamed from: c */
    public final int f13905c;

    /* JADX INFO: renamed from: d */
    public final boolean f13906d;

    /* JADX INFO: renamed from: e */
    public final boolean f13907e;
    public static final Parcelable.Creator<VersionInfoParcel> CREATOR = new zzy();

    public VersionInfoParcel(int i, int i2, int i3, boolean z, boolean z2) {
        String str = z ? "0" : "1";
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + String.valueOf(i).length() + 13 + 2);
        fe1.m26158t(i, i2, "afma-sdk-a-v", ".", sb);
        this(ml0.m30048o(sb, ".", str), i, i2, z, z2);
    }

    /* JADX INFO: renamed from: R */
    public static VersionInfoParcel m12455R() {
        return new VersionInfoParcel(12451000, 12451000, true);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f13903a);
        SafeParcelWriter.m13017g(parcel, 3, this.f13904b);
        SafeParcelWriter.m13017g(parcel, 4, this.f13905c);
        SafeParcelWriter.m13011a(parcel, 5, this.f13906d);
        SafeParcelWriter.m13011a(parcel, 6, this.f13907e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public VersionInfoParcel(int i, int i2, boolean z) {
        this(i, i2, 0, z, false);
    }

    public VersionInfoParcel(String str, int i, int i2, boolean z, boolean z2) {
        this.f13903a = str;
        this.f13904b = i;
        this.f13905c = i2;
        this.f13906d = z;
        this.f13907e = z2;
    }
}
