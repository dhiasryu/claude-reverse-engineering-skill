package com.google.android.gms.common.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.internal.base.C2584a;
import com.google.android.gms.internal.base.zaaa;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zai extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final List f14861a;
    public static final Parcelable.Creator<zai> CREATOR = new zaj();

    public zai(ArrayList arrayList) {
        this.f14861a = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        List list = this.f14861a;
        if (list == null) {
            int i2 = zaaa.f26472b;
            list = C2584a.f26467d;
        }
        SafeParcelWriter.m13027q(parcel, 1, list);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
