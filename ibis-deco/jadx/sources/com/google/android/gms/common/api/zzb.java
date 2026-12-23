package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        return m12935a(parcel);
    }

    /* JADX INFO: renamed from: a */
    public static final ApiMetadata m12935a(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        ComplianceOptions complianceOptions = null;
        boolean zM13000n = false;
        SourceUserContext sourceUserContext = null;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                complianceOptions = (ComplianceOptions) SafeParcelReader.m12993g(parcel, i, ComplianceOptions.CREATOR);
            } else if (c == 2) {
                zM13000n = SafeParcelReader.m13000n(parcel, i);
            } else if (c != 3) {
                SafeParcelReader.m13007u(parcel, i);
            } else {
                sourceUserContext = (SourceUserContext) SafeParcelReader.m12993g(parcel, i, SourceUserContext.CREATOR);
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new ApiMetadata(complianceOptions, zM13000n, sourceUserContext);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ApiMetadata[i];
    }
}
