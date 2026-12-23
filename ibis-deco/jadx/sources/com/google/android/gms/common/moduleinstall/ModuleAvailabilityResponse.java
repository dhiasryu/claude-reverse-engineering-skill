package com.google.android.gms.common.moduleinstall;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes3.dex */
public class ModuleAvailabilityResponse extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final boolean f14910a;

    /* JADX INFO: renamed from: b */
    public final int f14911b;
    public static final Parcelable.Creator<ModuleAvailabilityResponse> CREATOR = new zaa();

    @Retention(RetentionPolicy.CLASS)
    public @interface AvailabilityStatus {
    }

    public ModuleAvailabilityResponse(int i, boolean z) {
        this.f14910a = z;
        this.f14911b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13011a(parcel, 1, this.f14910a);
        SafeParcelWriter.m13017g(parcel, 2, this.f14911b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
