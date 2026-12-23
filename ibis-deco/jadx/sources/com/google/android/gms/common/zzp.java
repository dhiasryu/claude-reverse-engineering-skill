package com.google.android.gms.common;

import android.content.Context;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzp extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f15010a;

    /* JADX INFO: renamed from: b */
    public final boolean f15011b;

    /* JADX INFO: renamed from: c */
    public final boolean f15012c;

    /* JADX INFO: renamed from: d */
    public final Context f15013d;

    /* JADX INFO: renamed from: e */
    public final boolean f15014e;

    /* JADX INFO: renamed from: f */
    public final boolean f15015f;

    /* JADX INFO: renamed from: g */
    public final boolean f15016g;
    public static final Parcelable.Creator<zzp> CREATOR = new zzq();

    public zzp(String str, boolean z, boolean z2, IBinder iBinder, boolean z3, boolean z4, boolean z5) {
        this.f15010a = str;
        this.f15011b = z;
        this.f15012c = z2;
        this.f15013d = (Context) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder));
        this.f15014e = z3;
        this.f15015f = z4;
        this.f15016g = z5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f15010a);
        SafeParcelWriter.m13011a(parcel, 2, this.f15011b);
        SafeParcelWriter.m13011a(parcel, 3, this.f15012c);
        SafeParcelWriter.m13016f(parcel, 4, new ObjectWrapper(this.f15013d));
        SafeParcelWriter.m13011a(parcel, 5, this.f15014e);
        SafeParcelWriter.m13011a(parcel, 6, this.f15015f);
        SafeParcelWriter.m13011a(parcel, 8, this.f15016g);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
