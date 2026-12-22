package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzajc implements zzaiu {
    public static final Parcelable.Creator<zzajc> CREATOR = new C4836l3();

    /* JADX INFO: renamed from: a */
    public final int f14295a;

    /* JADX INFO: renamed from: b */
    public final String f14296b;

    /* JADX INFO: renamed from: c */
    public final String f14297c;

    /* JADX INFO: renamed from: d */
    public final int f14298d;

    /* JADX INFO: renamed from: e */
    public final int f14299e;

    /* JADX INFO: renamed from: f */
    public final int f14300f;

    /* JADX INFO: renamed from: g */
    public final int f14301g;

    /* JADX INFO: renamed from: h */
    public final byte[] f14302h;

    public zzajc(int i9, String str, String str2, int i10, int i11, int i12, int i13, byte[] bArr) {
        this.f14295a = i9;
        this.f14296b = str;
        this.f14297c = str2;
        this.f14298d = i10;
        this.f14299e = i11;
        this.f14300f = i12;
        this.f14301g = i13;
        this.f14302h = bArr;
    }

    zzajc(Parcel parcel) {
        this.f14295a = parcel.readInt();
        int i9 = zzamq.f14434a;
        this.f14296b = parcel.readString();
        this.f14297c = parcel.readString();
        this.f14298d = parcel.readInt();
        this.f14299e = parcel.readInt();
        this.f14300f = parcel.readInt();
        this.f14301g = parcel.readInt();
        this.f14302h = (byte[]) zzamq.m9812I(parcel.createByteArray());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzajc.class == obj.getClass()) {
            zzajc zzajcVar = (zzajc) obj;
            if (this.f14295a == zzajcVar.f14295a && this.f14296b.equals(zzajcVar.f14296b) && this.f14297c.equals(zzajcVar.f14297c) && this.f14298d == zzajcVar.f14298d && this.f14299e == zzajcVar.f14299e && this.f14300f == zzajcVar.f14300f && this.f14301g == zzajcVar.f14301g && Arrays.equals(this.f14302h, zzajcVar.f14302h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((this.f14295a + 527) * 31) + this.f14296b.hashCode()) * 31) + this.f14297c.hashCode()) * 31) + this.f14298d) * 31) + this.f14299e) * 31) + this.f14300f) * 31) + this.f14301g) * 31) + Arrays.hashCode(this.f14302h);
    }

    @Override // com.google.android.gms.internal.ads.zzaiu
    /* JADX INFO: renamed from: k */
    public final void mo9650k(zzagm zzagmVar) {
        zzagmVar.m9533G(this.f14302h, this.f14295a);
    }

    public final String toString() {
        String str = this.f14296b;
        String str2 = this.f14297c;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 32 + String.valueOf(str2).length());
        sb.append("Picture: mimeType=");
        sb.append(str);
        sb.append(", description=");
        sb.append(str2);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f14295a);
        parcel.writeString(this.f14296b);
        parcel.writeString(this.f14297c);
        parcel.writeInt(this.f14298d);
        parcel.writeInt(this.f14299e);
        parcel.writeInt(this.f14300f);
        parcel.writeInt(this.f14301g);
        parcel.writeByteArray(this.f14302h);
    }
}
