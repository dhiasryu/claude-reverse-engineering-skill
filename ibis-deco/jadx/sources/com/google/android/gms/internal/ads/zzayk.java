package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.io.InputStream;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzayk extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzayk> CREATOR = new zzayl();

    /* JADX INFO: renamed from: a */
    @Nullable
    @SafeParcelable.Field
    private ParcelFileDescriptor f15110a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final boolean f15111b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final boolean f15112c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    private final long f15113d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    private final boolean f15114e;

    public zzayk() {
        this(null, false, false, 0L, false);
    }

    /* JADX INFO: renamed from: A */
    public final synchronized boolean m10352A() {
        return this.f15112c;
    }

    /* JADX INFO: renamed from: B */
    public final synchronized long m10353B() {
        return this.f15113d;
    }

    /* JADX INFO: renamed from: C */
    public final synchronized boolean m10354C() {
        return this.f15114e;
    }

    @Nullable
    /* JADX INFO: renamed from: x */
    public final synchronized InputStream m10355x() {
        ParcelFileDescriptor parcelFileDescriptor = this.f15110a;
        if (parcelFileDescriptor == null) {
            return null;
        }
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
        this.f15110a = null;
        return autoCloseInputStream;
    }

    /* JADX INFO: renamed from: y */
    final synchronized ParcelFileDescriptor m10356y() {
        return this.f15110a;
    }

    /* JADX INFO: renamed from: z */
    public final synchronized boolean m10357z() {
        return this.f15111b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6489q(parcel, 2, m10356y(), i9, false);
        SafeParcelWriter.m6475c(parcel, 3, m10357z());
        SafeParcelWriter.m6475c(parcel, 4, m10352A());
        SafeParcelWriter.m6486n(parcel, 5, m10353B());
        SafeParcelWriter.m6475c(parcel, 6, m10354C());
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public final synchronized boolean zza() {
        return this.f15110a != null;
    }

    @SafeParcelable.Constructor
    public zzayk(@Nullable @SafeParcelable.Param(id = 2) ParcelFileDescriptor parcelFileDescriptor, @SafeParcelable.Param(id = 3) boolean z8, @SafeParcelable.Param(id = 4) boolean z9, @SafeParcelable.Param(id = 5) long j9, @SafeParcelable.Param(id = 6) boolean z10) {
        this.f15110a = parcelFileDescriptor;
        this.f15111b = z8;
        this.f15112c = z9;
        this.f15113d = j9;
        this.f15114e = z10;
    }
}
