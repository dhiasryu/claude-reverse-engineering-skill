package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Objects;
import java.util.UUID;
import p000.os4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzq implements Comparator<zzp>, Parcelable {

    /* JADX INFO: renamed from: a */
    public final zzp[] f25886a;

    /* JADX INFO: renamed from: b */
    public int f25887b;

    /* JADX INFO: renamed from: c */
    public final String f25888c;

    /* JADX INFO: renamed from: d */
    public final int f25889d;
    public static final Parcelable.Creator<zzq> CREATOR = new os4(2);

    public zzq(Parcel parcel) {
        this.f25888c = parcel.readString();
        zzp[] zzpVarArr = (zzp[]) parcel.createTypedArray(zzp.CREATOR);
        String str = zzfq.f23342a;
        this.f25886a = zzpVarArr;
        this.f25889d = zzpVarArr.length;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(zzp zzpVar, zzp zzpVar2) {
        zzp zzpVar3 = zzpVar2;
        UUID uuid = zzg.f23797a;
        UUID uuid2 = zzpVar.f25873b;
        if (uuid.equals(uuid2)) {
            return !uuid.equals(zzpVar3.f25873b) ? 1 : 0;
        }
        return uuid2.compareTo(zzpVar3.f25873b);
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
        if (obj != null && zzq.class == obj.getClass()) {
            zzq zzqVar = (zzq) obj;
            if (Objects.equals(this.f25888c, zzqVar.f25888c) && Arrays.equals(this.f25886a, zzqVar.f25886a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f25887b;
        if (i != 0) {
            return i;
        }
        String str = this.f25888c;
        int iHashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f25886a);
        this.f25887b = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: b */
    public final zzq m17205b(String str) {
        return Objects.equals(this.f25888c, str) ? this : new zzq(str, false, this.f25886a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f25888c);
        parcel.writeTypedArray(this.f25886a, 0);
    }

    public zzq(String str, boolean z, zzp... zzpVarArr) {
        this.f25888c = str;
        zzpVarArr = z ? (zzp[]) zzpVarArr.clone() : zzpVarArr;
        this.f25886a = zzpVarArr;
        this.f25889d = zzpVarArr.length;
        Arrays.sort(zzpVarArr, this);
    }
}
