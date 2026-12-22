package com.google.firebase.messaging;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: renamed from: com.google.firebase.messaging.k0 */
/* JADX INFO: loaded from: classes2.dex */
public class C5986k0 implements Parcelable.Creator<RemoteMessage> {
    @Override // android.os.Parcelable.Creator
    @NonNull
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public RemoteMessage createFromParcel(@NonNull Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        Bundle bundleM6452f = null;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            if (SafeParcelReader.m6468v(iM6437C) != 2) {
                SafeParcelReader.m6443I(parcel, iM6437C);
            } else {
                bundleM6452f = SafeParcelReader.m6452f(parcel, iM6437C);
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new RemoteMessage(bundleM6452f);
    }

    /* JADX INFO: renamed from: c */
    static void m18557c(RemoteMessage remoteMessage, Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6477e(parcel, 2, remoteMessage.f24075a, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @Override // android.os.Parcelable.Creator
    @NonNull
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public RemoteMessage[] newArray(int i9) {
        return new RemoteMessage[i9];
    }
}
