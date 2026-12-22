package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzfkb extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfkb> CREATOR = new zzfkc();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    public final int f20078a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final byte[] f20079b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final int f20080c;

    @SafeParcelable.Constructor
    zzfkb(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) byte[] bArr, @SafeParcelable.Param(id = 3) int i10) {
        this.f20078a = i9;
        this.f20079b = bArr == null ? null : Arrays.copyOf(bArr, bArr.length);
        this.f20080c = i10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f20078a);
        SafeParcelWriter.m6478f(parcel, 2, this.f20079b, false);
        SafeParcelWriter.m6483k(parcel, 3, this.f20080c);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public zzfkb(byte[] bArr, int i9) {
        this(1, null, 1);
    }
}
