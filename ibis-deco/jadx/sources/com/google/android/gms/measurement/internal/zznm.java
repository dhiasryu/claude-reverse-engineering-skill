package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.internal.measurement.zzhc;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zznm extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final List f28572a;
    public static final Parcelable.Creator<zznm> CREATOR = new zznn();

    public zznm(ArrayList arrayList) {
        this.f28572a = arrayList;
    }

    /* JADX INFO: renamed from: R */
    public static zznm m19572R(zzhc... zzhcVarArr) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(zzhcVarArr[0].f27416a));
        return new zznm(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13019i(parcel, 1, this.f28572a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
