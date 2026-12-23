package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzba extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f28180a;

    /* JADX INFO: renamed from: b */
    public final zzay f28181b;

    /* JADX INFO: renamed from: c */
    public final String f28182c;

    /* JADX INFO: renamed from: d */
    public final long f28183d;

    /* JADX INFO: renamed from: e */
    public final long f28184e;
    public static final Parcelable.Creator<zzba> CREATOR = new zzbb();

    public zzba(zzba zzbaVar, long j, long j2) {
        Preconditions.m12981h(zzbaVar);
        this.f28180a = zzbaVar.f28180a;
        this.f28181b = zzbaVar.f28181b;
        this.f28182c = zzbaVar.f28182c;
        this.f28183d = j;
        this.f28184e = j2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f28181b);
        String str = this.f28182c;
        int length = String.valueOf(str).length();
        String str2 = this.f28180a;
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + strValueOf.length());
        AbstractC5618wx.m33262u(sb, "origin=", str, ",name=", str2);
        return ml0.m30048o(sb, ",params=", strValueOf);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f28180a);
        SafeParcelWriter.m13022l(parcel, 3, this.f28181b, i);
        SafeParcelWriter.m13023m(parcel, 4, this.f28182c);
        SafeParcelWriter.m13020j(parcel, 5, this.f28183d);
        SafeParcelWriter.m13020j(parcel, 6, this.f28184e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zzba(String str, zzay zzayVar, String str2, long j, long j2) {
        this.f28180a = str;
        this.f28181b = zzayVar;
        this.f28182c = str2;
        this.f28183d = j;
        this.f28184e = j2;
    }
}
