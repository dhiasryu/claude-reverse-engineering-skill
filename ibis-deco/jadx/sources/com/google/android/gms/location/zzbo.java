package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbo extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f28106a;

    /* JADX INFO: renamed from: b */
    public final int f28107b;

    /* JADX INFO: renamed from: c */
    public final long f28108c;

    /* JADX INFO: renamed from: d */
    public final long f28109d;
    public static final Parcelable.Creator<zzbo> CREATOR = new zzbp();

    public zzbo(long j, int i, int i2, long j2) {
        this.f28106a = i;
        this.f28107b = i2;
        this.f28108c = j;
        this.f28109d = j2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzbo) {
            zzbo zzboVar = (zzbo) obj;
            if (this.f28106a == zzboVar.f28106a && this.f28107b == zzboVar.f28107b && this.f28108c == zzboVar.f28108c && this.f28109d == zzboVar.f28109d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f28107b), Integer.valueOf(this.f28106a), Long.valueOf(this.f28109d), Long.valueOf(this.f28108c)});
    }

    public final String toString() {
        return "NetworkLocationStatus: Wifi status: " + this.f28106a + " Cell status: " + this.f28107b + " elapsed time NS: " + this.f28109d + " system time ms: " + this.f28108c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28106a);
        SafeParcelWriter.m13017g(parcel, 2, this.f28107b);
        SafeParcelWriter.m13020j(parcel, 3, this.f28108c);
        SafeParcelWriter.m13020j(parcel, 4, this.f28109d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
