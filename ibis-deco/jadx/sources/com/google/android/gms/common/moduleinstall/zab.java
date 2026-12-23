package com.google.android.gms.common.moduleinstall;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zab implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        PendingIntent pendingIntent = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                pendingIntent = (PendingIntent) SafeParcelReader.m12993g(parcel, i, PendingIntent.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new ModuleInstallIntentResponse(pendingIntent);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ModuleInstallIntentResponse[i];
    }
}
