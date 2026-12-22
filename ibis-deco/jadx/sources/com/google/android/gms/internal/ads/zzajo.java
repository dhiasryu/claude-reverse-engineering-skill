package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzajo extends zzajx {
    public static final Parcelable.Creator<zzajo> CREATOR = new C5059r3();

    /* JADX INFO: renamed from: b */
    public final String f14322b;

    /* JADX INFO: renamed from: c */
    public final boolean f14323c;

    /* JADX INFO: renamed from: d */
    public final boolean f14324d;

    /* JADX INFO: renamed from: e */
    public final String[] f14325e;

    /* JADX INFO: renamed from: f */
    private final zzajx[] f14326f;

    zzajo(Parcel parcel) {
        super("CTOC");
        int i9 = zzamq.f14434a;
        this.f14322b = parcel.readString();
        this.f14323c = parcel.readByte() != 0;
        this.f14324d = parcel.readByte() != 0;
        this.f14325e = (String[]) zzamq.m9812I(parcel.createStringArray());
        int i10 = parcel.readInt();
        this.f14326f = new zzajx[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            this.f14326f[i11] = (zzajx) parcel.readParcelable(zzajx.class.getClassLoader());
        }
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzajo.class == obj.getClass()) {
            zzajo zzajoVar = (zzajo) obj;
            if (this.f14323c == zzajoVar.f14323c && this.f14324d == zzajoVar.f14324d && zzamq.m9811H(this.f14322b, zzajoVar.f14322b) && Arrays.equals(this.f14325e, zzajoVar.f14325e) && Arrays.equals(this.f14326f, zzajoVar.f14326f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f14322b;
        return (((((this.f14323c ? 1 : 0) + 527) * 31) + (this.f14324d ? 1 : 0)) * 31) + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f14322b);
        parcel.writeByte(this.f14323c ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f14324d ? (byte) 1 : (byte) 0);
        parcel.writeStringArray(this.f14325e);
        parcel.writeInt(this.f14326f.length);
        for (zzajx zzajxVar : this.f14326f) {
            parcel.writeParcelable(zzajxVar, 0);
        }
    }

    public zzajo(String str, boolean z8, boolean z9, String[] strArr, zzajx[] zzajxVarArr) {
        super("CTOC");
        this.f14322b = str;
        this.f14323c = z8;
        this.f14324d = z9;
        this.f14325e = strArr;
        this.f14326f = zzajxVarArr;
    }
}
