package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlw extends AbstractSafeParcelable implements Comparable<zzlw> {

    /* JADX INFO: renamed from: a */
    public final int f27477a;

    /* JADX INFO: renamed from: b */
    public final int f27478b;
    public static final Parcelable.Creator<zzlw> CREATOR = new zzlx();

    public zzlw(int i, int i2) {
        this.f27477a = i;
        this.f27478b = i2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(zzlw zzlwVar) {
        zzlw zzlwVar2 = zzlwVar;
        int i = zzlwVar2.f27477a;
        int i2 = this.f27477a;
        if (i2 < i) {
            return -1;
        }
        if (i2 > i) {
            return 1;
        }
        int i3 = zzlwVar2.f27478b;
        int i4 = this.f27478b;
        if (i4 < i3) {
            return -1;
        }
        return i4 > i3 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        zzlw zzlwVar;
        int i;
        int i2;
        int i3;
        int i4;
        return (obj instanceof zzlw) && (i2 = this.f27477a) >= (i = (zzlwVar = (zzlw) obj).f27477a) && i2 <= i && (i4 = this.f27478b) >= (i3 = zzlwVar.f27478b) && i4 <= i3;
    }

    public final int hashCode() {
        return (this.f27477a * 31) + this.f27478b;
    }

    public final String toString() {
        int i = this.f27477a;
        int i2 = this.f27478b;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 19 + String.valueOf(i2).length() + 1);
        fe1.m26158t(i, i2, "GenericDimension(", ", ", sb);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f27477a);
        SafeParcelWriter.m13017g(parcel, 2, this.f27478b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
