package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzls extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f27472a;

    /* JADX INFO: renamed from: b */
    public final String f27473b;

    /* JADX INFO: renamed from: c */
    public final zzlq f27474c;

    /* JADX INFO: renamed from: d */
    public final boolean f27475d;
    public static final Parcelable.Creator<zzls> CREATOR = new zzlt();

    public zzls(String str, String str2, zzlq zzlqVar, boolean z) {
        this.f27472a = str;
        this.f27473b = str2;
        this.f27474c = zzlqVar;
        this.f27475d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzls)) {
            return false;
        }
        zzls zzlsVar = (zzls) obj;
        return zzmn.m18802a(this.f27472a, zzlsVar.f27472a) && zzmn.m18802a(this.f27473b, zzlsVar.f27473b) && zzmn.m18802a(this.f27474c, zzlsVar.f27474c) && this.f27475d == zzlsVar.f27475d;
    }

    /* JADX INFO: renamed from: R */
    public final void m18800R(StringBuilder sb) {
        sb.append("FlagOverride(");
        sb.append(this.f27472a);
        sb.append(", ");
        sb.append(this.f27473b);
        sb.append(", ");
        this.f27474c.m18799R(sb);
        sb.append(", ");
        sb.append(this.f27475d);
        sb.append(')');
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        m18800R(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f27472a);
        SafeParcelWriter.m13023m(parcel, 3, this.f27473b);
        SafeParcelWriter.m13022l(parcel, 4, this.f27474c, i);
        SafeParcelWriter.m13011a(parcel, 5, this.f27475d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
