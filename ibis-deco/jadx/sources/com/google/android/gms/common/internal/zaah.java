package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zaah extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14847a;

    /* JADX INFO: renamed from: b */
    public final int f14848b;

    /* JADX INFO: renamed from: c */
    public final int f14849c;

    /* JADX INFO: renamed from: d */
    public final Scope[] f14850d;
    public static final Parcelable.Creator<zaah> CREATOR = new zaai();

    public zaah(int i, int i2, int i3, Scope[] scopeArr) {
        this.f14847a = i;
        this.f14848b = i2;
        this.f14849c = i3;
        this.f14850d = scopeArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14847a);
        SafeParcelWriter.m13017g(parcel, 2, this.f14848b);
        SafeParcelWriter.m13017g(parcel, 3, this.f14849c);
        SafeParcelWriter.m13026p(parcel, 4, this.f14850d, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
