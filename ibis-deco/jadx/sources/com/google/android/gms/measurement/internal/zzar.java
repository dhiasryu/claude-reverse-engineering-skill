package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzar extends AbstractSafeParcelable implements Iterable<String> {
    public static final Parcelable.Creator<zzar> CREATOR = new zzas();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final Bundle f23046a;

    @SafeParcelable.Constructor
    zzar(@SafeParcelable.Param(id = 2) Bundle bundle) {
        this.f23046a = bundle;
    }

    @Override // java.lang.Iterable
    public final Iterator<String> iterator() {
        return new C5632h(this);
    }

    /* JADX INFO: renamed from: A */
    final Double m17172A(String str) {
        return Double.valueOf(this.f23046a.getDouble(SDKConstants.PARAM_VALUE));
    }

    /* JADX INFO: renamed from: B */
    final Long m17173B(String str) {
        return Long.valueOf(this.f23046a.getLong(SDKConstants.PARAM_VALUE));
    }

    /* JADX INFO: renamed from: C */
    final Object m17174C(String str) {
        return this.f23046a.get(str);
    }

    /* JADX INFO: renamed from: D */
    final String m17175D(String str) {
        return this.f23046a.getString(str);
    }

    /* JADX INFO: renamed from: x */
    public final int m17176x() {
        return this.f23046a.size();
    }

    /* JADX INFO: renamed from: z */
    public final Bundle m17177z() {
        return new Bundle(this.f23046a);
    }

    public final String toString() {
        return this.f23046a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6477e(parcel, 2, m17177z(), false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
