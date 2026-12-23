package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zal extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14953a;

    /* JADX INFO: renamed from: b */
    public final String f14954b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f14955c;
    public static final Parcelable.Creator<zal> CREATOR = new zap();

    public zal(String str, Map map) {
        ArrayList arrayList;
        this.f14953a = 1;
        this.f14954b = str;
        if (map == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (String str2 : map.keySet()) {
                arrayList.add(new zam(str2, (FastJsonResponse.Field) map.get(str2)));
            }
        }
        this.f14955c = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14953a);
        SafeParcelWriter.m13023m(parcel, 2, this.f14954b);
        SafeParcelWriter.m13027q(parcel, 3, this.f14955c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zal(String str, int i, ArrayList arrayList) {
        this.f14953a = i;
        this.f14954b = str;
        this.f14955c = arrayList;
    }
}
