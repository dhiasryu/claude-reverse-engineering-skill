package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbm extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f23841a;

    /* JADX INFO: renamed from: b */
    public final byte[] f23842b;

    /* JADX INFO: renamed from: c */
    public final int f23843c;
    public static final Parcelable.Creator<zzgbm> CREATOR = new zzgbn();

    public zzgbm(int i, int i2, byte[] bArr) {
        this.f23841a = i;
        this.f23842b = bArr == null ? null : Arrays.copyOf(bArr, bArr.length);
        this.f23843c = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f23841a);
        SafeParcelWriter.m13013c(parcel, 2, this.f23842b);
        SafeParcelWriter.m13017g(parcel, 3, this.f23843c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zzgbm() {
        this(1, 1, null);
    }
}
