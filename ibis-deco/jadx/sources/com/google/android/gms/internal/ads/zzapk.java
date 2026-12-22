package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class zzapk implements Comparator<zzapj>, Parcelable {
    public static final Parcelable.Creator<zzapk> CREATOR = new C5283x5();

    /* JADX INFO: renamed from: a */
    private final zzapj[] f14622a;

    /* JADX INFO: renamed from: b */
    private int f14623b;

    /* JADX INFO: renamed from: c */
    public final int f14624c;

    zzapk(Parcel parcel) {
        zzapj[] zzapjVarArr = (zzapj[]) parcel.createTypedArray(zzapj.CREATOR);
        this.f14622a = zzapjVarArr;
        this.f14624c = zzapjVarArr.length;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(zzapj zzapjVar, zzapj zzapjVar2) {
        zzapj zzapjVar3 = zzapjVar;
        zzapj zzapjVar4 = zzapjVar2;
        UUID uuid = zzamx.f14454b;
        if (uuid.equals(zzapjVar3.f14618b)) {
            return !uuid.equals(zzapjVar4.f14618b) ? 1 : 0;
        }
        return zzapjVar3.f14618b.compareTo(zzapjVar4.f14618b);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzapk.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f14622a, ((zzapk) obj).f14622a);
    }

    public final int hashCode() {
        int i9 = this.f14623b;
        if (i9 != 0) {
            return i9;
        }
        int iHashCode = Arrays.hashCode(this.f14622a);
        this.f14623b = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final zzapj m10004a(int i9) {
        return this.f14622a[i9];
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeTypedArray(this.f14622a, 0);
    }

    public zzapk(List<zzapj> list) {
        this(false, (zzapj[]) list.toArray(new zzapj[list.size()]));
    }

    private zzapk(boolean z8, zzapj... zzapjVarArr) {
        zzapjVarArr = z8 ? (zzapj[]) zzapjVarArr.clone() : zzapjVarArr;
        Arrays.sort(zzapjVarArr, this);
        int i9 = 1;
        while (true) {
            int length = zzapjVarArr.length;
            if (i9 >= length) {
                this.f14622a = zzapjVarArr;
                this.f14624c = length;
                return;
            } else {
                if (zzapjVarArr[i9 - 1].f14618b.equals(zzapjVarArr[i9].f14618b)) {
                    throw new IllegalArgumentException("Duplicate data for uuid: ".concat(String.valueOf(zzapjVarArr[i9].f14618b)));
                }
                i9++;
            }
        }
    }

    public zzapk(zzapj... zzapjVarArr) {
        this(true, zzapjVarArr);
    }
}
