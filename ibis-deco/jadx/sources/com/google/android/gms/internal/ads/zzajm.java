package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzajm extends zzajx {
    public static final Parcelable.Creator<zzajm> CREATOR = new C5022q3();

    /* JADX INFO: renamed from: b */
    public final String f14316b;

    /* JADX INFO: renamed from: c */
    public final int f14317c;

    /* JADX INFO: renamed from: d */
    public final int f14318d;

    /* JADX INFO: renamed from: e */
    public final long f14319e;

    /* JADX INFO: renamed from: f */
    public final long f14320f;

    /* JADX INFO: renamed from: g */
    private final zzajx[] f14321g;

    zzajm(Parcel parcel) {
        super("CHAP");
        int i9 = zzamq.f14434a;
        this.f14316b = parcel.readString();
        this.f14317c = parcel.readInt();
        this.f14318d = parcel.readInt();
        this.f14319e = parcel.readLong();
        this.f14320f = parcel.readLong();
        int i10 = parcel.readInt();
        this.f14321g = new zzajx[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            this.f14321g[i11] = (zzajx) parcel.readParcelable(zzajx.class.getClassLoader());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzajx, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzajm.class == obj.getClass()) {
            zzajm zzajmVar = (zzajm) obj;
            if (this.f14317c == zzajmVar.f14317c && this.f14318d == zzajmVar.f14318d && this.f14319e == zzajmVar.f14319e && this.f14320f == zzajmVar.f14320f && zzamq.m9811H(this.f14316b, zzajmVar.f14316b) && Arrays.equals(this.f14321g, zzajmVar.f14321g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14316b;
        return ((((((((this.f14317c + 527) * 31) + this.f14318d) * 31) + ((int) this.f14319e)) * 31) + ((int) this.f14320f)) * 31) + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14316b);
        parcel.writeInt(this.f14317c);
        parcel.writeInt(this.f14318d);
        parcel.writeLong(this.f14319e);
        parcel.writeLong(this.f14320f);
        parcel.writeInt(this.f14321g.length);
        for (zzajx zzajxVar : this.f14321g) {
            parcel.writeParcelable(zzajxVar, 0);
        }
    }

    public zzajm(String str, int i9, int i10, long j9, long j10, zzajx[] zzajxVarArr) {
        super("CHAP");
        this.f14316b = str;
        this.f14317c = i9;
        this.f14318d = i10;
        this.f14319e = j9;
        this.f14320f = j10;
        this.f14321g = zzajxVarArr;
    }
}
