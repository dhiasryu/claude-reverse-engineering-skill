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

/* JADX INFO: loaded from: classes3.dex */
public final class zzn implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        Bundle bundle = new Bundle();
        Scope[] scopeArr = GetServiceRequest.f14778o;
        String strM12994h = null;
        IBinder iBinderM13002p = null;
        Account account = null;
        String strM12994h2 = null;
        int iM13003q = 0;
        int iM13003q2 = 0;
        int iM13003q3 = 0;
        boolean zM13000n = false;
        int iM13003q4 = 0;
        boolean zM13000n2 = false;
        Feature[] featureArr = GetServiceRequest.f14779p;
        Feature[] featureArr2 = featureArr;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM13003q = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 2:
                    iM13003q2 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 3:
                    iM13003q3 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 4:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 5:
                    iBinderM13002p = SafeParcelReader.m13002p(parcel, i);
                    break;
                case 6:
                    scopeArr = (Scope[]) SafeParcelReader.m12997k(parcel, i, Scope.CREATOR);
                    break;
                case 7:
                    bundle = SafeParcelReader.m12988b(parcel, i);
                    break;
                case '\b':
                    account = (Account) SafeParcelReader.m12993g(parcel, i, Account.CREATOR);
                    break;
                case '\t':
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
                case '\n':
                    featureArr = (Feature[]) SafeParcelReader.m12997k(parcel, i, Feature.CREATOR);
                    break;
                case 11:
                    featureArr2 = (Feature[]) SafeParcelReader.m12997k(parcel, i, Feature.CREATOR);
                    break;
                case '\f':
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\r':
                    iM13003q4 = SafeParcelReader.m13003q(parcel, i);
                    break;
                case 14:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 15:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new GetServiceRequest(iM13003q, iM13003q2, iM13003q3, strM12994h, iBinderM13002p, scopeArr, bundle, account, featureArr, featureArr2, zM13000n, iM13003q4, zM13000n2, strM12994h2);
    }

    /* JADX INFO: renamed from: a */
    public static void m13051a(GetServiceRequest getServiceRequest, Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, getServiceRequest.f14780a);
        SafeParcelWriter.m13017g(parcel, 2, getServiceRequest.f14781b);
        SafeParcelWriter.m13017g(parcel, 3, getServiceRequest.f14782c);
        SafeParcelWriter.m13023m(parcel, 4, getServiceRequest.f14783d);
        SafeParcelWriter.m13016f(parcel, 5, getServiceRequest.f14784e);
        SafeParcelWriter.m13026p(parcel, 6, getServiceRequest.f14785f, i);
        SafeParcelWriter.m13012b(parcel, 7, getServiceRequest.f14786g);
        SafeParcelWriter.m13022l(parcel, 8, getServiceRequest.f14787h, i);
        SafeParcelWriter.m13026p(parcel, 10, getServiceRequest.f14788i, i);
        SafeParcelWriter.m13026p(parcel, 11, getServiceRequest.f14789j, i);
        SafeParcelWriter.m13011a(parcel, 12, getServiceRequest.f14790k);
        SafeParcelWriter.m13017g(parcel, 13, getServiceRequest.f14791l);
        SafeParcelWriter.m13011a(parcel, 14, getServiceRequest.f14792m);
        SafeParcelWriter.m13023m(parcel, 15, getServiceRequest.f14793n);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GetServiceRequest[i];
    }
}
