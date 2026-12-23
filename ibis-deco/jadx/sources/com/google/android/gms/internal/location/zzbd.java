package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbd implements Parcelable.Creator<zzbc> {
    @Override // android.os.Parcelable.Creator
    public final zzbc createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        int iM13003q = 1;
        zzba zzbaVar = null;
        IBinder iBinderM13002p = null;
        PendingIntent pendingIntent = null;
        IBinder iBinderM13002p2 = null;
        IBinder iBinderM13002p3 = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 2:
                    zzbaVar = (zzba) SafeParcelReader.m12993g(parcel, i, zzba.CREATOR);
                    break;
                case 3:
                    iBinderM13002p = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 4:
                    pendingIntent = (PendingIntent) SafeParcelReader.m12993g(parcel, i, PendingIntent.CREATOR);
                    break;
                case 5:
                    iBinderM13002p2 = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 6:
                    iBinderM13002p3 = SafeParcelReader.m13002p(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzbc(iM13003q, zzbaVar, iBinderM13002p, pendingIntent, iBinderM13002p2, iBinderM13002p3);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbc[] newArray(int i) {
        return new zzbc[i];
    }
}
