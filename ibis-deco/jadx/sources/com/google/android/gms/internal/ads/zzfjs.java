package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzfjs extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfjs> CREATOR = new zzfjt();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    public final int f20061a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private zzyz f20062b = null;

    /* JADX INFO: renamed from: c */
    private byte[] f20063c;

    @SafeParcelable.Constructor
    zzfjs(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) byte[] bArr) {
        this.f20061a = i9;
        this.f20063c = bArr;
        zzb();
    }

    /* JADX INFO: renamed from: x */
    public final zzyz m13622x() {
        if (this.f20062b == null) {
            try {
                this.f20062b = zzyz.m15383y0(this.f20063c, zzgfm.m14392a());
                this.f20063c = null;
            } catch (zzggm | NullPointerException e9) {
                throw new IllegalStateException(e9);
            }
        }
        zzb();
        return this.f20062b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f20061a);
        byte[] bArrMo14357w = this.f20063c;
        if (bArrMo14357w == null) {
            bArrMo14357w = this.f20062b.mo14357w();
        }
        SafeParcelWriter.m6478f(parcel, 2, bArrMo14357w, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    private final void zzb() {
        zzyz zzyzVar = this.f20062b;
        if (zzyzVar != null || this.f20063c == null) {
            if (zzyzVar == null || this.f20063c != null) {
                if (zzyzVar != null && this.f20063c != null) {
                    throw new IllegalStateException("Invalid internal representation - full");
                }
                if (zzyzVar != null || this.f20063c != null) {
                    throw new IllegalStateException("Impossible");
                }
                throw new IllegalStateException("Invalid internal representation - empty");
            }
        }
    }
}
