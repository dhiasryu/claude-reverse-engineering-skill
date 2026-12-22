package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaiv implements Parcelable {
    public static final Parcelable.Creator<zzaiv> CREATOR = new C4762j3();

    /* JADX INFO: renamed from: a */
    private final zzaiu[] f14286a;

    zzaiv(Parcel parcel) {
        this.f14286a = new zzaiu[parcel.readInt()];
        int i9 = 0;
        while (true) {
            zzaiu[] zzaiuVarArr = this.f14286a;
            if (i9 >= zzaiuVarArr.length) {
                return;
            }
            zzaiuVarArr[i9] = (zzaiu) parcel.readParcelable(zzaiu.class.getClassLoader());
            i9++;
        }
    }

    public zzaiv(zzaiu... zzaiuVarArr) {
        this.f14286a = zzaiuVarArr;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzaiv.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f14286a, ((zzaiv) obj).f14286a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f14286a);
    }

    /* JADX INFO: renamed from: a */
    public final int m9651a() {
        return this.f14286a.length;
    }

    /* JADX INFO: renamed from: b */
    public final zzaiu m9652b(int i9) {
        return this.f14286a[i9];
    }

    /* JADX INFO: renamed from: c */
    public final zzaiv m9653c(@Nullable zzaiv zzaivVar) {
        return zzaivVar == null ? this : m9654d(zzaivVar.f14286a);
    }

    /* JADX INFO: renamed from: d */
    public final zzaiv m9654d(zzaiu... zzaiuVarArr) {
        return zzaiuVarArr.length == 0 ? this : new zzaiv((zzaiu[]) zzamq.m9815L(this.f14286a, zzaiuVarArr));
    }

    public final String toString() {
        String strValueOf = String.valueOf(Arrays.toString(this.f14286a));
        return strValueOf.length() != 0 ? "entries=".concat(strValueOf) : new String("entries=");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f14286a.length);
        for (zzaiu zzaiuVar : this.f14286a) {
            parcel.writeParcelable(zzaiuVar, 0);
        }
    }

    public zzaiv(List<? extends zzaiu> list) {
        this.f14286a = (zzaiu[]) list.toArray(new zzaiu[0]);
    }
}
