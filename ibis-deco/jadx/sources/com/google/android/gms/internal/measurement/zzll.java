package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzll extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final byte[] f27448a;
    public static final Parcelable.Creator<zzll> CREATOR = new zzlm();

    public zzll(byte[] bArr) {
        this.f27448a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13013c(parcel, 2, this.f27448a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
