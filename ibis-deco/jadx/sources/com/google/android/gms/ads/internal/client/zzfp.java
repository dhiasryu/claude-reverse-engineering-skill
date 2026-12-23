package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfp extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f13727a;

    /* JADX INFO: renamed from: b */
    public final int f13728b;

    /* JADX INFO: renamed from: c */
    public final zzm f13729c;

    /* JADX INFO: renamed from: d */
    public final int f13730d;

    /* JADX INFO: renamed from: e */
    public final boolean f13731e;
    public static final Parcelable.Creator<zzfp> CREATOR = new zzfq();

    public zzfp(String str, int i, zzm zzmVar, int i2, boolean z) {
        this.f13727a = str;
        this.f13728b = i;
        this.f13729c = zzmVar;
        this.f13730d = i2;
        this.f13731e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzfp)) {
            return false;
        }
        zzfp zzfpVar = (zzfp) obj;
        return this.f13727a.equals(zzfpVar.f13727a) && this.f13728b == zzfpVar.f13728b && this.f13729c.m12403R(zzfpVar.f13729c);
    }

    public final int hashCode() {
        return Objects.hash(this.f13727a, Integer.valueOf(this.f13728b), this.f13729c);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f13727a);
        SafeParcelWriter.m13017g(parcel, 2, this.f13728b);
        SafeParcelWriter.m13022l(parcel, 3, this.f13729c, i);
        SafeParcelWriter.m13017g(parcel, 4, this.f13730d);
        SafeParcelWriter.m13011a(parcel, 5, this.f13731e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
