package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class Scope extends AbstractSafeParcelable implements ReflectedParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14510a;

    /* JADX INFO: renamed from: b */
    public final String f14511b;
    public static final Parcelable.Creator<Scope> CREATOR = new zzd();

    public Scope(int i, String str) {
        Preconditions.m12979f(str, "scopeUri must not be null or empty");
        this.f14510a = i;
        this.f14511b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.f14511b.equals(((Scope) obj).f14511b);
    }

    public final int hashCode() {
        return this.f14511b.hashCode();
    }

    public final String toString() {
        return this.f14511b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14510a);
        SafeParcelWriter.m13023m(parcel, 2, this.f14511b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
