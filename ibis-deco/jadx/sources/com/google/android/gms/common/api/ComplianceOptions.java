package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Objects;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class ComplianceOptions extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14475a;

    /* JADX INFO: renamed from: b */
    public final int f14476b;

    /* JADX INFO: renamed from: c */
    public final int f14477c;

    /* JADX INFO: renamed from: d */
    public final boolean f14478d;
    public static final Parcelable.Creator<ComplianceOptions> CREATOR = new zzc();

    public static final class Builder {
    }

    public ComplianceOptions(int i, int i2, int i3, boolean z) {
        this.f14475a = i;
        this.f14476b = i2;
        this.f14477c = i3;
        this.f14478d = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ComplianceOptions)) {
            return false;
        }
        ComplianceOptions complianceOptions = (ComplianceOptions) obj;
        return this.f14475a == complianceOptions.f14475a && this.f14476b == complianceOptions.f14476b && this.f14477c == complianceOptions.f14477c && this.f14478d == complianceOptions.f14478d;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f14475a), Integer.valueOf(this.f14476b), Integer.valueOf(this.f14477c), Boolean.valueOf(this.f14478d));
    }

    public final String toString() {
        int i = this.f14475a;
        int length = String.valueOf(i).length();
        int i2 = this.f14476b;
        int length2 = String.valueOf(i2).length();
        int i3 = this.f14477c;
        boolean z = this.f14478d;
        StringBuilder sb = new StringBuilder(length + 55 + length2 + 19 + String.valueOf(i3).length() + 13 + String.valueOf(z).length() + 1);
        fe1.m26158t(i, i2, "ComplianceOptions{callerProductId=", ", dataOwnerProductId=", sb);
        sb.append(", processingReason=");
        sb.append(i3);
        sb.append(", isUserData=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14475a);
        SafeParcelWriter.m13017g(parcel, 2, this.f14476b);
        SafeParcelWriter.m13017g(parcel, 3, this.f14477c);
        SafeParcelWriter.m13011a(parcel, 4, this.f14478d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
