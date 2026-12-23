package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class SourceUserContext extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final long f14512a;
    public static final Parcelable.Creator<SourceUserContext> CREATOR = new zze();

    public SourceUserContext(long j) {
        this.f14512a = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof SourceUserContext) && this.f14512a == ((SourceUserContext) obj).f14512a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f14512a);
    }

    public final String toString() {
        long j = this.f14512a;
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 19);
        sb.append("SourceUserContext(");
        sb.append(j);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13020j(parcel, 1, this.f14512a);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
