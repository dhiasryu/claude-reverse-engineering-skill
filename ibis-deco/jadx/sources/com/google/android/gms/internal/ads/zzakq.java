package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzakq implements zzaiu {
    public static final Parcelable.Creator<zzakq> CREATOR = new C4615f4();

    /* JADX INFO: renamed from: a */
    public final float f14360a;

    /* JADX INFO: renamed from: b */
    public final int f14361b;

    public zzakq(float f9, int i9) {
        this.f14360a = f9;
        this.f14361b = i9;
    }

    /* synthetic */ zzakq(Parcel parcel, C4652g4 c4652g4) {
        this.f14360a = parcel.readFloat();
        this.f14361b = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzakq.class == obj.getClass()) {
            zzakq zzakqVar = (zzakq) obj;
            if (this.f14360a == zzakqVar.f14360a && this.f14361b == zzakqVar.f14361b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.valueOf(this.f14360a).hashCode() + 527) * 31) + this.f14361b;
    }

    @Override // com.google.android.gms.internal.ads.zzaiu
    /* JADX INFO: renamed from: k */
    public final void mo9650k(zzagm zzagmVar) {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(73);
        sb.append("smta: captureFrameRate=");
        sb.append(this.f14360a);
        sb.append(", svcTemporalLayerCount=");
        sb.append(this.f14361b);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeFloat(this.f14360a);
        parcel.writeInt(this.f14361b);
    }
}
