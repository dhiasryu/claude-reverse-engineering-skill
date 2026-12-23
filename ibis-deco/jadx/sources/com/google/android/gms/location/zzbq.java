package com.google.android.gms.location;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.internal.location.C2592a;
import com.google.android.gms.internal.location.zzbs;
import java.util.ArrayList;
import p000.a84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbq extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final zzbs f28110a;

    /* JADX INFO: renamed from: b */
    public final PendingIntent f28111b;

    /* JADX INFO: renamed from: c */
    public final String f28112c;
    public static final Parcelable.Creator<zzbq> CREATOR = new zzbr();

    public zzbq(ArrayList arrayList, PendingIntent pendingIntent, String str) {
        C2592a c2592a;
        if (arrayList == null) {
            a84 a84Var = zzbs.f26835b;
            c2592a = C2592a.f26797e;
        } else {
            a84 a84Var2 = zzbs.f26835b;
            Object[] array = arrayList.toArray();
            int length = array.length;
            for (int i = 0; i < length; i++) {
                if (array[i] == null) {
                    StringBuilder sb = new StringBuilder(20);
                    sb.append("at index ");
                    sb.append(i);
                    throw new NullPointerException(sb.toString());
                }
            }
            c2592a = length == 0 ? C2592a.f26797e : new C2592a(length, array);
        }
        this.f28110a = c2592a;
        this.f28111b = pendingIntent;
        this.f28112c = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13025o(parcel, 1, this.f28110a);
        SafeParcelWriter.m13022l(parcel, 2, this.f28111b, i);
        SafeParcelWriter.m13023m(parcel, 3, this.f28112c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
