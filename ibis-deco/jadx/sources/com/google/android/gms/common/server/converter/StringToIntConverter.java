package com.google.android.gms.common.server.converter;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.server.response.FastJsonResponse;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@SafeParcelable.Class
public final class StringToIntConverter extends AbstractSafeParcelable implements FastJsonResponse.FieldConverter<String, Integer> {

    @RecentlyNonNull
    public static final Parcelable.Creator<StringToIntConverter> CREATOR = new zad();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7551a;

    /* JADX INFO: renamed from: b */
    private final HashMap<String, Integer> f7552b;

    /* JADX INFO: renamed from: c */
    private final SparseArray<String> f7553c;

    @KeepForSdk
    public StringToIntConverter() {
        this.f7551a = 1;
        this.f7552b = new HashMap<>();
        this.f7553c = new SparseArray<>();
    }

    @RecentlyNonNull
    @KeepForSdk
    /* JADX INFO: renamed from: r */
    public StringToIntConverter m6577r(@RecentlyNonNull String str, int i9) {
        this.f7552b.put(str, Integer.valueOf(i9));
        this.f7553c.put(i9, str);
        return this;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse.FieldConverter
    @RecentlyNonNull
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ String mo6576f(@RecentlyNonNull Integer num) {
        String str = this.f7553c.get(num.intValue());
        return (str == null && this.f7552b.containsKey("gms_unknown")) ? "gms_unknown" : str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7551a);
        ArrayList arrayList = new ArrayList();
        for (String str : this.f7552b.keySet()) {
            arrayList.add(new zac(str, this.f7552b.get(str).intValue()));
        }
        SafeParcelWriter.m6494v(parcel, 2, arrayList, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @SafeParcelable.Constructor
    StringToIntConverter(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) ArrayList<zac> arrayList) {
        this.f7551a = i9;
        this.f7552b = new HashMap<>();
        this.f7553c = new SparseArray<>();
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            zac zacVar = arrayList.get(i10);
            m6577r(zacVar.f7557b, zacVar.f7558c);
        }
    }
}
