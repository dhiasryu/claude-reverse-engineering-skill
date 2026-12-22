package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@SafeParcelable.Class
public class TelemetryData extends AbstractSafeParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<TelemetryData> CREATOR = new zaab();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final int f7434a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private List<MethodInvocation> f7435b;

    @SafeParcelable.Constructor
    public TelemetryData(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) List<MethodInvocation> list) {
        this.f7434a = i9;
        this.f7435b = list;
    }

    /* JADX INFO: renamed from: x */
    public final int m6404x() {
        return this.f7434a;
    }

    @RecentlyNullable
    /* JADX INFO: renamed from: y */
    public final List<MethodInvocation> m6405y() {
        return this.f7435b;
    }

    /* JADX INFO: renamed from: z */
    public final void m6406z(@RecentlyNonNull MethodInvocation methodInvocation) {
        if (this.f7435b == null) {
            this.f7435b = new ArrayList();
        }
        this.f7435b.add(methodInvocation);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7434a);
        SafeParcelWriter.m6494v(parcel, 2, this.f7435b, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
