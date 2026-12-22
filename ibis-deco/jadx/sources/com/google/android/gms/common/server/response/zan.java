package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@SafeParcelable.Class
public final class zan extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zan> CREATOR = new zao();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7583a;

    /* JADX INFO: renamed from: b */
    private final HashMap<String, Map<String, FastJsonResponse.Field<?, ?>>> f7584b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final String f7585c;

    @SafeParcelable.Constructor
    zan(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) ArrayList<zal> arrayList, @SafeParcelable.Param(id = 3) String str) {
        this.f7583a = i9;
        HashMap<String, Map<String, FastJsonResponse.Field<?, ?>>> map = new HashMap<>();
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            zal zalVar = arrayList.get(i10);
            String str2 = zalVar.f7578b;
            HashMap map2 = new HashMap();
            int size2 = ((ArrayList) Preconditions.m6390k(zalVar.f7579c)).size();
            for (int i11 = 0; i11 < size2; i11++) {
                zam zamVar = zalVar.f7579c.get(i11);
                map2.put(zamVar.f7581b, zamVar.f7582c);
            }
            map.put(str2, map2);
        }
        this.f7584b = map;
        this.f7585c = (String) Preconditions.m6390k(str);
        m6599x();
    }

    /* JADX INFO: renamed from: x */
    public final void m6599x() {
        Iterator<String> it = this.f7584b.keySet().iterator();
        while (it.hasNext()) {
            Map<String, FastJsonResponse.Field<?, ?>> map = this.f7584b.get(it.next());
            Iterator<String> it2 = map.keySet().iterator();
            while (it2.hasNext()) {
                map.get(it2.next()).m6588A(this);
            }
        }
    }

    @Nullable
    /* JADX INFO: renamed from: y */
    public final Map<String, FastJsonResponse.Field<?, ?>> m6600y(String str) {
        return this.f7584b.get(str);
    }

    /* JADX INFO: renamed from: z */
    public final String m6601z() {
        return this.f7585c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        for (String str : this.f7584b.keySet()) {
            sb.append(str);
            sb.append(":\n");
            Map<String, FastJsonResponse.Field<?, ?>> map = this.f7584b.get(str);
            for (String str2 : map.keySet()) {
                sb.append("  ");
                sb.append(str2);
                sb.append(": ");
                sb.append(map.get(str2));
            }
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7583a);
        ArrayList arrayList = new ArrayList();
        for (String str : this.f7584b.keySet()) {
            arrayList.add(new zal(str, this.f7584b.get(str)));
        }
        SafeParcelWriter.m6494v(parcel, 2, arrayList, false);
        SafeParcelWriter.m6490r(parcel, 3, this.f7585c, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
