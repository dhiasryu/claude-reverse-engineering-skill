package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;
import p000.AbstractC5618wx;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzas extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f28155a;

    /* JADX INFO: renamed from: b */
    public final String f28156b;

    /* JADX INFO: renamed from: c */
    public final int f28157c;

    /* JADX INFO: renamed from: d */
    public final long f28158d;
    public static final Parcelable.Creator<zzas> CREATOR = new zzat();

    public zzas(long j, int i, String str, String str2) {
        this.f28155a = str;
        this.f28156b = str2;
        this.f28157c = i;
        this.f28158d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzas)) {
            return false;
        }
        zzas zzasVar = (zzas) obj;
        return Objects.equals(this.f28155a, zzasVar.f28155a) && Objects.equals(this.f28156b, zzasVar.f28156b) && this.f28157c == zzasVar.f28157c && this.f28158d == zzasVar.f28158d;
    }

    public final int hashCode() {
        return Objects.hash(this.f28155a, this.f28156b, Integer.valueOf(this.f28157c), Long.valueOf(this.f28158d));
    }

    public final String toString() {
        String str = this.f28155a;
        int length = String.valueOf(str).length();
        String str2 = this.f28156b;
        int length2 = String.valueOf(str2).length();
        int i = this.f28157c;
        long j = this.f28158d;
        StringBuilder sb = new StringBuilder(length + 54 + length2 + 9 + String.valueOf(i).length() + 6 + String.valueOf(j).length() + 1);
        AbstractC5618wx.m33262u(sb, "DiagnosticSignalParcel{signalName='", str, "', signalMetadata='", str2);
        sb.append("', count=");
        sb.append(i);
        sb.append(", sum=");
        return r73.m31758l(sb, j, '}');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f28155a);
        SafeParcelWriter.m13023m(parcel, 3, this.f28156b);
        SafeParcelWriter.m13017g(parcel, 4, this.f28157c);
        SafeParcelWriter.m13020j(parcel, 5, this.f28158d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
