package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@SafeParcelable.Class
public final class zal extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zal> CREATOR = new zap();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7577a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    final String f7578b;

    /* JADX INFO: renamed from: c */
    @Nullable
    @SafeParcelable.Field
    final ArrayList<zam> f7579c;

    @SafeParcelable.Constructor
    zal(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) ArrayList<zam> arrayList) {
        this.f7577a = i9;
        this.f7578b = str;
        this.f7579c = arrayList;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7577a);
        SafeParcelWriter.m6490r(parcel, 2, this.f7578b, false);
        SafeParcelWriter.m6494v(parcel, 3, this.f7579c, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    zal(String str, Map<String, FastJsonResponse.Field<?, ?>> map) {
        ArrayList<zam> arrayList;
        this.f7577a = 1;
        this.f7578b = str;
        if (map == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList<>();
            for (String str2 : map.keySet()) {
                arrayList.add(new zam(str2, map.get(str2)));
            }
        }
        this.f7579c = arrayList;
    }
}
