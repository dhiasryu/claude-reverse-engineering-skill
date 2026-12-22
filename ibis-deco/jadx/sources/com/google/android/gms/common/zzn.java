package com.google.android.gms.common;

import android.content.Context;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zzn extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzn> CREATOR = new zzo();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final String f7634a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final boolean f7635b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final boolean f7636c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    private final Context f7637d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    private final boolean f7638e;

    @SafeParcelable.Constructor
    zzn(@SafeParcelable.Param(id = 1) String str, @SafeParcelable.Param(id = 2) boolean z8, @SafeParcelable.Param(id = 3) boolean z9, @SafeParcelable.Param(id = 4) IBinder iBinder, @SafeParcelable.Param(id = 5) boolean z10) {
        this.f7634a = str;
        this.f7635b = z8;
        this.f7636c = z9;
        this.f7637d = (Context) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder));
        this.f7638e = z10;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [android.os.IBinder, com.google.android.gms.dynamic.IObjectWrapper] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, this.f7634a, false);
        SafeParcelWriter.m6475c(parcel, 2, this.f7635b);
        SafeParcelWriter.m6475c(parcel, 3, this.f7636c);
        SafeParcelWriter.m6482j(parcel, 4, ObjectWrapper.m6724n1(this.f7637d), false);
        SafeParcelWriter.m6475c(parcel, 5, this.f7638e);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
