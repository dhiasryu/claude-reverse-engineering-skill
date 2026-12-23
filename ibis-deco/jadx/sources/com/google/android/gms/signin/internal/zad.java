package com.google.android.gms.signin.internal;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zad extends com.google.android.gms.internal.base.zab implements zae {
    @Override // com.google.android.gms.internal.base.zab
    /* JADX INFO: renamed from: N */
    public final boolean mo12863N(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 3:
                com.google.android.gms.internal.base.zac.m17430c(parcel);
                break;
            case 4:
                com.google.android.gms.internal.base.zac.m17430c(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                com.google.android.gms.internal.base.zac.m17430c(parcel);
                break;
            case 7:
                com.google.android.gms.internal.base.zac.m17430c(parcel);
                break;
            case 8:
                zak zakVar = (zak) com.google.android.gms.internal.base.zac.m17428a(parcel, zak.CREATOR);
                com.google.android.gms.internal.base.zac.m17430c(parcel);
                mo12929T0(zakVar);
                break;
            case 9:
                com.google.android.gms.internal.base.zac.m17430c(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
