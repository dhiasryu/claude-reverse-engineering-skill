package com.google.android.gms.common.moduleinstall;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class ModuleInstallIntentResponse extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final PendingIntent f14912a;
    public static final Parcelable.Creator<ModuleInstallIntentResponse> CREATOR = new zab();

    public ModuleInstallIntentResponse(PendingIntent pendingIntent) {
        this.f14912a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13022l(parcel, 1, this.f14912a, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
