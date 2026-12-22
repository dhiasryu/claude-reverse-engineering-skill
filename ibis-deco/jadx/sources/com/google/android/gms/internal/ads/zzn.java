package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class zzn implements Comparator<zzm>, Parcelable {
    public static final Parcelable.Creator<zzn> CREATOR = new iy0();

    /* JADX INFO: renamed from: a */
    private final zzm[] f20927a;

    /* JADX INFO: renamed from: b */
    private int f20928b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f20929c;

    zzn(Parcel parcel) {
        this.f20929c = parcel.readString();
        zzm[] zzmVarArr = (zzm[]) zzamq.m9812I((zzm[]) parcel.createTypedArray(zzm.CREATOR));
        this.f20927a = zzmVarArr;
        int length = zzmVarArr.length;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(zzm zzmVar, zzm zzmVar2) {
        zzm zzmVar3 = zzmVar;
        zzm zzmVar4 = zzmVar2;
        UUID uuid = zzadx.f13992a;
        if (uuid.equals(zzmVar3.f20893b)) {
            return !uuid.equals(zzmVar4.f20893b) ? 1 : 0;
        }
        return zzmVar3.f20893b.compareTo(zzmVar4.f20893b);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzn.class == obj.getClass()) {
            zzn zznVar = (zzn) obj;
            if (zzamq.m9811H(this.f20929c, zznVar.f20929c) && Arrays.equals(this.f20927a, zznVar.f20927a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f20928b;
        if (i9 != 0) {
            return i9;
        }
        String str = this.f20929c;
        int iHashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f20927a);
        this.f20928b = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final zzn m14861a(@Nullable String str) {
        return zzamq.m9811H(this.f20929c, str) ? this : new zzn(str, false, this.f20927a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f20929c);
        parcel.writeTypedArray(this.f20927a, 0);
    }

    private zzn(@Nullable String str, boolean z8, zzm... zzmVarArr) {
        this.f20929c = str;
        zzmVarArr = z8 ? (zzm[]) zzmVarArr.clone() : zzmVarArr;
        this.f20927a = zzmVarArr;
        int length = zzmVarArr.length;
        Arrays.sort(zzmVarArr, this);
    }

    public zzn(@Nullable String str, zzm... zzmVarArr) {
        this(null, true, zzmVarArr);
    }

    public zzn(List<zzm> list) {
        this(null, false, (zzm[]) list.toArray(new zzm[0]));
    }
}
