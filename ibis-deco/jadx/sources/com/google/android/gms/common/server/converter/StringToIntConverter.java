package com.google.android.gms.common.server.converter;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.server.response.FastJsonResponse;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class StringToIntConverter extends AbstractSafeParcelable implements FastJsonResponse.FieldConverter<String, Integer> {

    /* JADX INFO: renamed from: a */
    public final int f14927a;
    public static final Parcelable.Creator<StringToIntConverter> CREATOR = new zad();

    /* JADX INFO: renamed from: b */
    public final HashMap f14928b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final SparseArray f14929c = new SparseArray();

    public StringToIntConverter(int i, ArrayList arrayList) {
        this.f14927a = i;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            zac zacVar = (zac) arrayList.get(i2);
            String str = zacVar.f14933b;
            int i3 = zacVar.f14934c;
            this.f14928b.put(str, Integer.valueOf(i3));
            this.f14929c.put(i3, str);
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14927a);
        ArrayList arrayList = new ArrayList();
        HashMap map = this.f14928b;
        for (String str : map.keySet()) {
            arrayList.add(new zac(str, ((Integer) map.get(str)).intValue()));
        }
        SafeParcelWriter.m13027q(parcel, 2, arrayList);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
