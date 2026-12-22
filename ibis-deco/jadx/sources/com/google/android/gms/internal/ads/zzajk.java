package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzajk extends zzajx {
    public static final Parcelable.Creator<zzajk> CREATOR = new C4985p3();

    /* JADX INFO: renamed from: b */
    public final byte[] f14315b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    zzajk(Parcel parcel) {
        super(parcel.readString());
        int i9 = zzamq.f14434a;
        this.f14315b = (byte[]) zzamq.m9812I(parcel.createByteArray());
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzajk.class == obj.getClass()) {
            zzajk zzajkVar = (zzajk) obj;
            if (this.f14335a.equals(zzajkVar.f14335a) && Arrays.equals(this.f14315b, zzajkVar.f14315b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f14335a.hashCode() + 527) * 31) + Arrays.hashCode(this.f14315b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14335a);
        parcel.writeByteArray(this.f14315b);
    }

    public zzajk(String str, byte[] bArr) {
        super(str);
        this.f14315b = bArr;
    }
}
