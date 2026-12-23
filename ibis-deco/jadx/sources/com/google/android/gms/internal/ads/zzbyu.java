package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbyu extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f18912a;

    /* JADX INFO: renamed from: b */
    public final int f18913b;

    /* JADX INFO: renamed from: c */
    public final int f18914c;
    public static final Parcelable.Creator<zzbyu> CREATOR = new zzbyv();

    public zzbyu(int i, int i2, int i3) {
        this.f18912a = i;
        this.f18913b = i2;
        this.f18914c = i3;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof zzbyu)) {
            zzbyu zzbyuVar = (zzbyu) obj;
            if (zzbyuVar.f18914c == this.f18914c && zzbyuVar.f18913b == this.f18913b && zzbyuVar.f18912a == this.f18912a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new int[]{this.f18912a, this.f18913b, this.f18914c});
    }

    public final String toString() {
        int i = this.f18912a;
        int i2 = this.f18913b;
        int i3 = this.f18914c;
        StringBuilder sb = new StringBuilder(b94.m1154l(String.valueOf(i).length(), 1, String.valueOf(i2).length(), 1, String.valueOf(i3).length()));
        AbstractC5618wx.m33259r(i, i2, ".", ".", sb);
        sb.append(i3);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f18912a);
        SafeParcelWriter.m13017g(parcel, 2, this.f18913b);
        SafeParcelWriter.m13017g(parcel, 3, this.f18914c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
