package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhz extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public ParcelFileDescriptor f17406a;

    /* JADX INFO: renamed from: b */
    public final boolean f17407b;

    /* JADX INFO: renamed from: c */
    public final boolean f17408c;

    /* JADX INFO: renamed from: d */
    public final long f17409d;

    /* JADX INFO: renamed from: e */
    public final boolean f17410e;
    public static final Parcelable.Creator<zzbhz> CREATOR = new zzbia();

    public zzbhz(ParcelFileDescriptor parcelFileDescriptor, boolean z, boolean z2, long j, boolean z3) {
        this.f17406a = parcelFileDescriptor;
        this.f17407b = z;
        this.f17408c = z2;
        this.f17409d = j;
        this.f17410e = z3;
    }

    /* JADX INFO: renamed from: K */
    public final synchronized boolean m14201K() {
        return this.f17408c;
    }

    /* JADX INFO: renamed from: R */
    public final synchronized ParcelFileDescriptor.AutoCloseInputStream m14202R() {
        if (this.f17406a == null) {
            return null;
        }
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(this.f17406a);
        this.f17406a = null;
        return autoCloseInputStream;
    }

    /* JADX INFO: renamed from: S */
    public final synchronized boolean m14203S() {
        return this.f17410e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ParcelFileDescriptor parcelFileDescriptor;
        boolean z;
        long j;
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        synchronized (this) {
            parcelFileDescriptor = this.f17406a;
        }
        SafeParcelWriter.m13022l(parcel, 2, parcelFileDescriptor, i);
        synchronized (this) {
            z = this.f17407b;
        }
        SafeParcelWriter.m13011a(parcel, 3, z);
        SafeParcelWriter.m13011a(parcel, 4, m14201K());
        synchronized (this) {
            j = this.f17409d;
        }
        SafeParcelWriter.m13020j(parcel, 5, j);
        SafeParcelWriter.m13011a(parcel, 6, m14203S());
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public final synchronized boolean zza() {
        return this.f17406a != null;
    }
}
