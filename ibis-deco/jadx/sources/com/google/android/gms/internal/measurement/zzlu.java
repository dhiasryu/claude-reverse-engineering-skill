package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlu extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final List f27476a;
    public static final Parcelable.Creator<zzlu> CREATOR = new zzlv();

    public zzlu(ArrayList arrayList) {
        this.f27476a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzlu) {
            return this.f27476a.equals(((zzlu) obj).f27476a);
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlagOverrides(");
        boolean z = true;
        for (zzls zzlsVar : this.f27476a) {
            if (!z) {
                sb.append(", ");
            }
            zzlsVar.m18800R(sb);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13027q(parcel, 2, this.f27476a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
