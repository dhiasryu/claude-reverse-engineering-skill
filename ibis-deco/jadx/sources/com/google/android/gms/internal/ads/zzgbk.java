package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbk extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f23836a;

    /* JADX INFO: renamed from: b */
    public final int f23837b;

    /* JADX INFO: renamed from: c */
    public final String f23838c;

    /* JADX INFO: renamed from: d */
    public final String f23839d;

    /* JADX INFO: renamed from: e */
    public final int f23840e;
    public static final Parcelable.Creator<zzgbk> CREATOR = new zzgbl();

    public zzgbk(int i, int i2, String str, String str2, int i3) {
        this.f23836a = i;
        this.f23837b = i2;
        this.f23838c = str;
        this.f23839d = str2;
        this.f23840e = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f23836a);
        SafeParcelWriter.m13017g(parcel, 2, this.f23837b);
        SafeParcelWriter.m13023m(parcel, 3, this.f23838c);
        SafeParcelWriter.m13023m(parcel, 4, this.f23839d);
        SafeParcelWriter.m13017g(parcel, 5, this.f23840e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
