package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zah extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14857a;

    /* JADX INFO: renamed from: b */
    public final String f14858b;

    /* JADX INFO: renamed from: c */
    public final int f14859c;

    /* JADX INFO: renamed from: d */
    public final int f14860d;
    public static final Parcelable.Creator<zah> CREATOR = new zaf();

    public zah(int i, int i2, int i3, String str) {
        this.f14857a = i;
        this.f14858b = str;
        this.f14859c = i2;
        this.f14860d = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14857a);
        SafeParcelWriter.m13023m(parcel, 2, this.f14858b);
        SafeParcelWriter.m13017g(parcel, 3, this.f14859c);
        int i2 = this.f14860d;
        SafeParcelWriter.m13017g(parcel, 4, i2 > 0 ? i2 : 1);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
