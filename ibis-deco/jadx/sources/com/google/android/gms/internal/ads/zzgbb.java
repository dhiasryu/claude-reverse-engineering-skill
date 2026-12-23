package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbb extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f23821a;

    /* JADX INFO: renamed from: b */
    public final String f23822b;

    /* JADX INFO: renamed from: c */
    public final String f23823c;
    public static final Parcelable.Creator<zzgbb> CREATOR = new zzgbc();

    public zzgbb(int i, String str, String str2) {
        this.f23821a = i;
        this.f23822b = str;
        this.f23823c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f23821a);
        SafeParcelWriter.m13023m(parcel, 2, this.f23822b);
        SafeParcelWriter.m13023m(parcel, 3, this.f23823c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
