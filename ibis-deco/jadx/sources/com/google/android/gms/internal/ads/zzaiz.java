package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaiz implements zzaiu {
    public static final Parcelable.Creator<zzaiz> CREATOR;

    /* JADX INFO: renamed from: a */
    public final String f14287a;

    /* JADX INFO: renamed from: b */
    public final String f14288b;

    /* JADX INFO: renamed from: c */
    public final long f14289c;

    /* JADX INFO: renamed from: d */
    public final long f14290d;

    /* JADX INFO: renamed from: e */
    public final byte[] f14291e;

    /* JADX INFO: renamed from: f */
    private int f14292f;

    static {
        zzaft zzaftVar = new zzaft();
        zzaftVar.m9486n("application/id3");
        zzaftVar.m9475I();
        zzaft zzaftVar2 = new zzaft();
        zzaftVar2.m9486n("application/x-scte35");
        zzaftVar2.m9475I();
        CREATOR = new C4799k3();
    }

    zzaiz(Parcel parcel) {
        int i9 = zzamq.f14434a;
        this.f14287a = parcel.readString();
        this.f14288b = parcel.readString();
        this.f14289c = parcel.readLong();
        this.f14290d = parcel.readLong();
        this.f14291e = (byte[]) zzamq.m9812I(parcel.createByteArray());
    }

    public zzaiz(String str, String str2, long j9, long j10, byte[] bArr) {
        this.f14287a = str;
        this.f14288b = str2;
        this.f14289c = j9;
        this.f14290d = j10;
        this.f14291e = bArr;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzaiz.class == obj.getClass()) {
            zzaiz zzaizVar = (zzaiz) obj;
            if (this.f14289c == zzaizVar.f14289c && this.f14290d == zzaizVar.f14290d && zzamq.m9811H(this.f14287a, zzaizVar.f14287a) && zzamq.m9811H(this.f14288b, zzaizVar.f14288b) && Arrays.equals(this.f14291e, zzaizVar.f14291e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f14292f;
        if (i9 != 0) {
            return i9;
        }
        String str = this.f14287a;
        int iHashCode = ((str != null ? str.hashCode() : 0) + 527) * 31;
        String str2 = this.f14288b;
        int iHashCode2 = str2 != null ? str2.hashCode() : 0;
        long j9 = this.f14289c;
        long j10 = this.f14290d;
        int iHashCode3 = ((((((iHashCode + iHashCode2) * 31) + ((int) (j9 ^ (j9 >>> 32)))) * 31) + ((int) ((j10 >>> 32) ^ j10))) * 31) + Arrays.hashCode(this.f14291e);
        this.f14292f = iHashCode3;
        return iHashCode3;
    }

    @Override // com.google.android.gms.internal.ads.zzaiu
    /* JADX INFO: renamed from: k */
    public final void mo9650k(zzagm zzagmVar) {
    }

    public final String toString() {
        String str = this.f14287a;
        String str2 = this.f14288b;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 79 + String.valueOf(str2).length());
        sb.append("EMSG: scheme=");
        sb.append(str);
        sb.append(", id=");
        sb.append(this.f14290d);
        sb.append(", durationMs=");
        sb.append(this.f14289c);
        sb.append(", value=");
        sb.append(str2);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14287a);
        parcel.writeString(this.f14288b);
        parcel.writeLong(this.f14289c);
        parcel.writeLong(this.f14290d);
        parcel.writeByteArray(this.f14291e);
    }
}
