package com.google.android.gms.common.moduleinstall;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class ModuleInstallResponse extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14913a;

    /* JADX INFO: renamed from: b */
    public final boolean f14914b;
    public static final Parcelable.Creator<ModuleInstallResponse> CREATOR = new zac();

    public ModuleInstallResponse(int i, boolean z) {
        this.f14913a = i;
        this.f14914b = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14913a);
        SafeParcelWriter.m13011a(parcel, 2, this.f14914b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
