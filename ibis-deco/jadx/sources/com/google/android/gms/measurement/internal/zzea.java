package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzea extends com.google.android.gms.internal.measurement.zzbn implements zzeb {
    public zzea() {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
    }

    @Override // com.google.android.gms.internal.measurement.zzbn
    /* JADX INFO: renamed from: Y */
    protected final boolean mo15960Y(int i9, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        switch (i9) {
            case 1:
                mo17195J2((zzat) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzat.CREATOR), (zzp) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzp.CREATOR));
                parcel2.writeNoException();
                return true;
            case 2:
                mo17205h4((zzkv) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzkv.CREATOR), (zzp) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzp.CREATOR));
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            default:
                return false;
            case 4:
                mo17202X1((zzp) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzp.CREATOR));
                parcel2.writeNoException();
                return true;
            case 5:
                mo17210q4((zzat) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzat.CREATOR), parcel.readString(), parcel.readString());
                parcel2.writeNoException();
                return true;
            case 6:
                mo17207o2((zzp) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzp.CREATOR));
                parcel2.writeNoException();
                return true;
            case 7:
                List<zzkv> listMo17209W3 = mo17209W3((zzp) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzp.CREATOR), com.google.android.gms.internal.measurement.zzbo.m15966f(parcel));
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo17209W3);
                return true;
            case 9:
                byte[] bArrMo17197N1 = mo17197N1((zzat) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzat.CREATOR), parcel.readString());
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrMo17197N1);
                return true;
            case 10:
                mo17200S2(parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString());
                parcel2.writeNoException();
                return true;
            case 11:
                String strMo17206j1 = mo17206j1((zzp) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzp.CREATOR));
                parcel2.writeNoException();
                parcel2.writeString(strMo17206j1);
                return true;
            case 12:
                mo17196K0((zzab) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzab.CREATOR), (zzp) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzp.CREATOR));
                parcel2.writeNoException();
                return true;
            case 13:
                mo17208A1((zzab) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzab.CREATOR));
                parcel2.writeNoException();
                return true;
            case 14:
                List<zzkv> listMo17201W2 = mo17201W2(parcel.readString(), parcel.readString(), com.google.android.gms.internal.measurement.zzbo.m15966f(parcel), (zzp) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzp.CREATOR));
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo17201W2);
                return true;
            case 15:
                List<zzkv> listMo17198Q0 = mo17198Q0(parcel.readString(), parcel.readString(), parcel.readString(), com.google.android.gms.internal.measurement.zzbo.m15966f(parcel));
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo17198Q0);
                return true;
            case 16:
                List<zzab> listMo17204b2 = mo17204b2(parcel.readString(), parcel.readString(), (zzp) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzp.CREATOR));
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo17204b2);
                return true;
            case 17:
                List<zzab> listMo17193C1 = mo17193C1(parcel.readString(), parcel.readString(), parcel.readString());
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo17193C1);
                return true;
            case 18:
                mo17203a1((zzp) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzp.CREATOR));
                parcel2.writeNoException();
                return true;
            case 19:
                mo17194I0((Bundle) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, Bundle.CREATOR), (zzp) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzp.CREATOR));
                parcel2.writeNoException();
                return true;
            case 20:
                mo17199Q2((zzp) com.google.android.gms.internal.measurement.zzbo.m15961a(parcel, zzp.CREATOR));
                parcel2.writeNoException();
                return true;
        }
    }
}
