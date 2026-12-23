package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zznk extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final long f28565a;

    /* JADX INFO: renamed from: b */
    public byte[] f28566b;

    /* JADX INFO: renamed from: c */
    public final String f28567c;

    /* JADX INFO: renamed from: d */
    public final Bundle f28568d;

    /* JADX INFO: renamed from: e */
    public final int f28569e;

    /* JADX INFO: renamed from: f */
    public final long f28570f;

    /* JADX INFO: renamed from: g */
    public String f28571g;
    public static final Parcelable.Creator<zznk> CREATOR = new zznl();

    public zznk(long j, byte[] bArr, String str, Bundle bundle, int i, long j2, String str2) {
        this.f28565a = j;
        this.f28566b = bArr;
        this.f28567c = str;
        this.f28568d = bundle;
        this.f28569e = i;
        this.f28570f = j2;
        this.f28571g = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13020j(parcel, 1, this.f28565a);
        SafeParcelWriter.m13013c(parcel, 2, this.f28566b);
        SafeParcelWriter.m13023m(parcel, 3, this.f28567c);
        SafeParcelWriter.m13012b(parcel, 4, this.f28568d);
        SafeParcelWriter.m13017g(parcel, 5, this.f28569e);
        SafeParcelWriter.m13020j(parcel, 6, this.f28570f);
        SafeParcelWriter.m13023m(parcel, 7, this.f28571g);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
