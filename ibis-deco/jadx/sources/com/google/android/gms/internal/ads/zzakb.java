package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzakb extends zzajx {
    public static final Parcelable.Creator<zzakb> CREATOR = new C5281x3();

    /* JADX INFO: renamed from: b */
    public final int f14340b;

    /* JADX INFO: renamed from: c */
    public final int f14341c;

    /* JADX INFO: renamed from: d */
    public final int f14342d;

    /* JADX INFO: renamed from: e */
    public final int[] f14343e;

    /* JADX INFO: renamed from: f */
    public final int[] f14344f;

    public zzakb(int i9, int i10, int i11, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.f14340b = i9;
        this.f14341c = i10;
        this.f14342d = i11;
        this.f14343e = iArr;
        this.f14344f = iArr2;
    }

    @Override // com.google.android.gms.internal.ads.zzajx, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzakb.class == obj.getClass()) {
            zzakb zzakbVar = (zzakb) obj;
            if (this.f14340b == zzakbVar.f14340b && this.f14341c == zzakbVar.f14341c && this.f14342d == zzakbVar.f14342d && Arrays.equals(this.f14343e, zzakbVar.f14343e) && Arrays.equals(this.f14344f, zzakbVar.f14344f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.f14340b + 527) * 31) + this.f14341c) * 31) + this.f14342d) * 31) + Arrays.hashCode(this.f14343e)) * 31) + Arrays.hashCode(this.f14344f);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f14340b);
        parcel.writeInt(this.f14341c);
        parcel.writeInt(this.f14342d);
        parcel.writeIntArray(this.f14343e);
        parcel.writeIntArray(this.f14344f);
    }

    zzakb(Parcel parcel) {
        super("MLLT");
        this.f14340b = parcel.readInt();
        this.f14341c = parcel.readInt();
        this.f14342d = parcel.readInt();
        this.f14343e = (int[]) zzamq.m9812I(parcel.createIntArray());
        this.f14344f = (int[]) zzamq.m9812I(parcel.createIntArray());
    }
}
