package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzakn implements zzaiu {
    public static final Parcelable.Creator<zzakn> CREATOR = new C4540d4();

    /* JADX INFO: renamed from: a */
    public final long f14355a;

    /* JADX INFO: renamed from: b */
    public final long f14356b;

    /* JADX INFO: renamed from: c */
    public final long f14357c;

    /* JADX INFO: renamed from: d */
    public final long f14358d;

    /* JADX INFO: renamed from: e */
    public final long f14359e;

    public zzakn(long j9, long j10, long j11, long j12, long j13) {
        this.f14355a = j9;
        this.f14356b = j10;
        this.f14357c = j11;
        this.f14358d = j12;
        this.f14359e = j13;
    }

    /* synthetic */ zzakn(Parcel parcel, C4577e4 c4577e4) {
        this.f14355a = parcel.readLong();
        this.f14356b = parcel.readLong();
        this.f14357c = parcel.readLong();
        this.f14358d = parcel.readLong();
        this.f14359e = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzakn.class == obj.getClass()) {
            zzakn zzaknVar = (zzakn) obj;
            if (this.f14355a == zzaknVar.f14355a && this.f14356b == zzaknVar.f14356b && this.f14357c == zzaknVar.f14357c && this.f14358d == zzaknVar.f14358d && this.f14359e == zzaknVar.f14359e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j9 = this.f14355a;
        long j10 = this.f14356b;
        long j11 = this.f14357c;
        long j12 = this.f14358d;
        long j13 = this.f14359e;
        return ((((((((((int) (j9 ^ (j9 >>> 32))) + 527) * 31) + ((int) (j10 ^ (j10 >>> 32)))) * 31) + ((int) ((j11 >>> 32) ^ j11))) * 31) + ((int) ((j12 >>> 32) ^ j12))) * 31) + ((int) ((j13 >>> 32) ^ j13));
    }

    @Override // com.google.android.gms.internal.ads.zzaiu
    /* JADX INFO: renamed from: k */
    public final void mo9650k(zzagm zzagmVar) {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(218);
        sb.append("Motion photo metadata: photoStartPosition=");
        sb.append(this.f14355a);
        sb.append(", photoSize=");
        sb.append(this.f14356b);
        sb.append(", photoPresentationTimestampUs=");
        sb.append(this.f14357c);
        sb.append(", videoStartPosition=");
        sb.append(this.f14358d);
        sb.append(", videoSize=");
        sb.append(this.f14359e);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeLong(this.f14355a);
        parcel.writeLong(this.f14356b);
        parcel.writeLong(this.f14357c);
        parcel.writeLong(this.f14358d);
        parcel.writeLong(this.f14359e);
    }
}
