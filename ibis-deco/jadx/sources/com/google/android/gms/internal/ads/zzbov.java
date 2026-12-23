package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.ArrayList;
import java.util.List;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbov extends zzbff implements zzbox {
    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: B1 */
    public final String mo14358B1() {
        Parcel parcelM14137N = m14137N(m14140r(), 4);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: C1 */
    public final String mo14359C1() {
        Parcel parcelM14137N = m14137N(m14140r(), 7);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: D1 */
    public final String mo14360D1() {
        Parcel parcelM14137N = m14137N(m14140r(), 9);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: E1 */
    public final String mo14361E1() {
        Parcel parcelM14137N = m14137N(m14140r(), 6);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: F1 */
    public final String mo14362F1() {
        Parcel parcelM14137N = m14137N(m14140r(), 10);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: G1 */
    public final com.google.android.gms.ads.internal.client.zzea mo14363G1() {
        Parcel parcelM14137N = m14137N(m14140r(), 11);
        com.google.android.gms.ads.internal.client.zzea zzeaVarM12353h5 = com.google.android.gms.ads.internal.client.zzdz.m12353h5(parcelM14137N.readStrongBinder());
        parcelM14137N.recycle();
        return zzeaVarM12353h5;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: J1 */
    public final IObjectWrapper mo14364J1() {
        return r73.m31753g(m14137N(m14140r(), 18));
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: K */
    public final String mo14365K() {
        Parcel parcelM14137N = m14137N(m14140r(), 2);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: K1 */
    public final List mo14366K1() {
        Parcel parcelM14137N = m14137N(m14140r(), 23);
        ArrayList arrayList = parcelM14137N.readArrayList(zzbfh.f17291a);
        parcelM14137N.recycle();
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: O1 */
    public final IObjectWrapper mo14367O1() {
        return r73.m31753g(m14137N(m14140r(), 19));
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: e3 */
    public final void mo14368e3(Bundle bundle) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, bundle);
        m14138P(parcelM14140r, 33);
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: y */
    public final com.google.android.gms.ads.internal.client.zzdx mo14369y() {
        Parcel parcelM14137N = m14137N(m14140r(), 31);
        com.google.android.gms.ads.internal.client.zzdx zzdxVarM12348h5 = com.google.android.gms.ads.internal.client.zzdw.m12348h5(parcelM14137N.readStrongBinder());
        parcelM14137N.recycle();
        return zzdxVarM12348h5;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    /* JADX INFO: renamed from: z1 */
    public final List mo14370z1() {
        Parcel parcelM14137N = m14137N(m14140r(), 3);
        ArrayList arrayList = parcelM14137N.readArrayList(zzbfh.f17291a);
        parcelM14137N.recycle();
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final zzbng zzh() {
        zzbng zzbneVar;
        Parcel parcelM14137N = m14137N(m14140r(), 5);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzbneVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
            zzbneVar = iInterfaceQueryLocalInterface instanceof zzbng ? (zzbng) iInterfaceQueryLocalInterface : new zzbne(strongBinder);
        }
        parcelM14137N.recycle();
        return zzbneVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final double zzk() {
        Parcel parcelM14137N = m14137N(m14140r(), 8);
        double d = parcelM14137N.readDouble();
        parcelM14137N.recycle();
        return d;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final zzbmz zzq() {
        zzbmz zzbmxVar;
        Parcel parcelM14137N = m14137N(m14140r(), 14);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzbmxVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
            zzbmxVar = iInterfaceQueryLocalInterface instanceof zzbmz ? (zzbmz) iInterfaceQueryLocalInterface : new zzbmx(strongBinder);
        }
        parcelM14137N.recycle();
        return zzbmxVar;
    }
}
