package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwe extends zzbff implements zzbwg {
    @Override // com.google.android.gms.internal.ads.zzbwg
    /* JADX INFO: renamed from: a */
    public final zzbwj mo14427a(String str) {
        zzbwj zzbwhVar;
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        Parcel parcelM14137N = m14137N(parcelM14140r, 1);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzbwhVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
            zzbwhVar = iInterfaceQueryLocalInterface instanceof zzbwj ? (zzbwj) iInterfaceQueryLocalInterface : new zzbwh(strongBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
        }
        parcelM14137N.recycle();
        return zzbwhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    /* JADX INFO: renamed from: b0 */
    public final boolean mo14428b0(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        Parcel parcelM14137N = m14137N(parcelM14140r, 4);
        ClassLoader classLoader = zzbfh.f17291a;
        boolean z = parcelM14137N.readInt() != 0;
        parcelM14137N.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    /* JADX INFO: renamed from: h */
    public final boolean mo14429h(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        Parcel parcelM14137N = m14137N(parcelM14140r, 2);
        ClassLoader classLoader = zzbfh.f17291a;
        boolean z = parcelM14137N.readInt() != 0;
        parcelM14137N.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbwg
    /* JADX INFO: renamed from: o */
    public final zzbyf mo14430o(String str) {
        zzbyf zzbydVar;
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        Parcel parcelM14137N = m14137N(parcelM14140r, 3);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        int i = zzbye.f18906a;
        if (strongBinder == null) {
            zzbydVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
            zzbydVar = iInterfaceQueryLocalInterface instanceof zzbyf ? (zzbyf) iInterfaceQueryLocalInterface : new zzbyd(strongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
        }
        parcelM14137N.recycle();
        return zzbydVar;
    }
}
