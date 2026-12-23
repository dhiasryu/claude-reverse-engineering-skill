package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zan extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14959a;

    /* JADX INFO: renamed from: b */
    public final HashMap f14960b;

    /* JADX INFO: renamed from: c */
    public final String f14961c;
    public static final Parcelable.Creator<zan> CREATOR = new zao();

    public zan(String str, int i, ArrayList arrayList) {
        this.f14959a = i;
        HashMap map = new HashMap();
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            zal zalVar = (zal) arrayList.get(i2);
            String str2 = zalVar.f14954b;
            ArrayList arrayList2 = zalVar.f14955c;
            HashMap map2 = new HashMap();
            Preconditions.m12981h(arrayList2);
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                zam zamVar = (zam) arrayList2.get(i3);
                map2.put(zamVar.f14957b, zamVar.f14958c);
            }
            map.put(str2, map2);
        }
        this.f14960b = map;
        Preconditions.m12981h(str);
        this.f14961c = str;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            Map map3 = (Map) map.get((String) it.next());
            Iterator it2 = map3.keySet().iterator();
            while (it2.hasNext()) {
                ((FastJsonResponse.Field) map3.get((String) it2.next())).f14944j = this;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        HashMap map = this.f14960b;
        for (String str : map.keySet()) {
            sb.append(str);
            sb.append(":\n");
            Map map2 = (Map) map.get(str);
            for (String str2 : map2.keySet()) {
                ml0.m30030A(sb, "  ", str2, ": ");
                sb.append(map2.get(str2));
            }
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14959a);
        ArrayList arrayList = new ArrayList();
        HashMap map = this.f14960b;
        for (String str : map.keySet()) {
            arrayList.add(new zal(str, (Map) map.get(str)));
        }
        SafeParcelWriter.m13027q(parcel, 2, arrayList);
        SafeParcelWriter.m13023m(parcel, 3, this.f14961c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
