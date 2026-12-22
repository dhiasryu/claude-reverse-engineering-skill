package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzkv extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzkv> CREATOR = new zzkw();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final int f23473a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final String f23474b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final long f23475c;

    /* JADX INFO: renamed from: d */
    @Nullable
    @SafeParcelable.Field
    public final Long f23476d;

    /* JADX INFO: renamed from: e */
    @Nullable
    @SafeParcelable.Field
    public final String f23477e;

    /* JADX INFO: renamed from: f */
    @Nullable
    @SafeParcelable.Field
    public final String f23478f;

    /* JADX INFO: renamed from: g */
    @Nullable
    @SafeParcelable.Field
    public final Double f23479g;

    @SafeParcelable.Constructor
    zzkv(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) long j9, @Nullable @SafeParcelable.Param(id = 4) Long l9, @SafeParcelable.Param(id = 5) Float f9, @Nullable @SafeParcelable.Param(id = 6) String str2, @Nullable @SafeParcelable.Param(id = 7) String str3, @Nullable @SafeParcelable.Param(id = 8) Double d9) {
        this.f23473a = i9;
        this.f23474b = str;
        this.f23475c = j9;
        this.f23476d = l9;
        if (i9 == 1) {
            this.f23479g = f9 != null ? Double.valueOf(f9.doubleValue()) : null;
        } else {
            this.f23479g = d9;
        }
        this.f23477e = str2;
        this.f23478f = str3;
    }

    @Nullable
    /* JADX INFO: renamed from: x */
    public final Object m17590x() {
        Long l9 = this.f23476d;
        if (l9 != null) {
            return l9;
        }
        Double d9 = this.f23479g;
        if (d9 != null) {
            return d9;
        }
        String str = this.f23477e;
        if (str != null) {
            return str;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        zzkw.m17591a(this, parcel, i9);
    }

    zzkv(C5726y3 c5726y3) {
        this(c5726y3.f23005c, c5726y3.f23006d, c5726y3.f23007e, c5726y3.f23004b);
    }

    zzkv(String str, long j9, @Nullable Object obj, @Nullable String str2) {
        Preconditions.m6386g(str);
        this.f23473a = 2;
        this.f23474b = str;
        this.f23475c = j9;
        this.f23478f = str2;
        if (obj == null) {
            this.f23476d = null;
            this.f23479g = null;
            this.f23477e = null;
            return;
        }
        if (obj instanceof Long) {
            this.f23476d = (Long) obj;
            this.f23479g = null;
            this.f23477e = null;
        } else if (obj instanceof String) {
            this.f23476d = null;
            this.f23479g = null;
            this.f23477e = (String) obj;
        } else {
            if (obj instanceof Double) {
                this.f23476d = null;
                this.f23479g = (Double) obj;
                this.f23477e = null;
                return;
            }
            throw new IllegalArgumentException("User attribute given of un-supported type");
        }
    }
}
