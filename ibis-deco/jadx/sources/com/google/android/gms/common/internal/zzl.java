package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes.dex */
public final class zzl implements Parcelable.Creator<GetServiceRequest> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ GetServiceRequest createFromParcel(Parcel parcel) {
        int iM6444J = SafeParcelReader.m6444J(parcel);
        String strM6462p = null;
        IBinder iBinderM6438D = null;
        Scope[] scopeArr = null;
        Bundle bundleM6452f = null;
        Account account = null;
        Feature[] featureArr = null;
        Feature[] featureArr2 = null;
        String strM6462p2 = null;
        int iM6439E = 0;
        int iM6439E2 = 0;
        int iM6439E3 = 0;
        boolean zM6469w = false;
        int iM6439E4 = 0;
        boolean zM6469w2 = false;
        while (parcel.dataPosition() < iM6444J) {
            int iM6437C = SafeParcelReader.m6437C(parcel);
            switch (SafeParcelReader.m6468v(iM6437C)) {
                case 1:
                    iM6439E = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 2:
                    iM6439E2 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 3:
                    iM6439E3 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 4:
                    strM6462p = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
                case 5:
                    iBinderM6438D = SafeParcelReader.m6438D(parcel, iM6437C);
                    break;
                case 6:
                    scopeArr = (Scope[]) SafeParcelReader.m6465s(parcel, iM6437C, Scope.CREATOR);
                    break;
                case 7:
                    bundleM6452f = SafeParcelReader.m6452f(parcel, iM6437C);
                    break;
                case 8:
                    account = (Account) SafeParcelReader.m6461o(parcel, iM6437C, Account.CREATOR);
                    break;
                case 9:
                default:
                    SafeParcelReader.m6443I(parcel, iM6437C);
                    break;
                case 10:
                    featureArr = (Feature[]) SafeParcelReader.m6465s(parcel, iM6437C, Feature.CREATOR);
                    break;
                case 11:
                    featureArr2 = (Feature[]) SafeParcelReader.m6465s(parcel, iM6437C, Feature.CREATOR);
                    break;
                case 12:
                    zM6469w = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 13:
                    iM6439E4 = SafeParcelReader.m6439E(parcel, iM6437C);
                    break;
                case 14:
                    zM6469w2 = SafeParcelReader.m6469w(parcel, iM6437C);
                    break;
                case 15:
                    strM6462p2 = SafeParcelReader.m6462p(parcel, iM6437C);
                    break;
            }
        }
        SafeParcelReader.m6467u(parcel, iM6444J);
        return new GetServiceRequest(iM6439E, iM6439E2, iM6439E3, strM6462p, iBinderM6438D, scopeArr, bundleM6452f, account, featureArr, featureArr2, zM6469w, iM6439E4, zM6469w2, strM6462p2);
    }

    /* JADX INFO: renamed from: a */
    static void m6541a(GetServiceRequest getServiceRequest, Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, getServiceRequest.f7395a);
        SafeParcelWriter.m6483k(parcel, 2, getServiceRequest.f7396b);
        SafeParcelWriter.m6483k(parcel, 3, getServiceRequest.f7397c);
        SafeParcelWriter.m6490r(parcel, 4, getServiceRequest.f7398d, false);
        SafeParcelWriter.m6482j(parcel, 5, getServiceRequest.f7399e, false);
        SafeParcelWriter.m6493u(parcel, 6, getServiceRequest.f7400f, i9, false);
        SafeParcelWriter.m6477e(parcel, 7, getServiceRequest.f7401g, false);
        SafeParcelWriter.m6489q(parcel, 8, getServiceRequest.f7402h, i9, false);
        SafeParcelWriter.m6493u(parcel, 10, getServiceRequest.f7403i, i9, false);
        SafeParcelWriter.m6493u(parcel, 11, getServiceRequest.f7404j, i9, false);
        SafeParcelWriter.m6475c(parcel, 12, getServiceRequest.f7405k);
        SafeParcelWriter.m6483k(parcel, 13, getServiceRequest.f7406l);
        SafeParcelWriter.m6475c(parcel, 14, getServiceRequest.f7407m);
        SafeParcelWriter.m6490r(parcel, 15, getServiceRequest.m6362x(), false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ GetServiceRequest[] newArray(int i9) {
        return new GetServiceRequest[i9];
    }
}
