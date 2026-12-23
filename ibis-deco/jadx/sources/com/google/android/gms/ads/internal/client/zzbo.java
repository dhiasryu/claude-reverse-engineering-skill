package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbmv;
import com.google.android.gms.internal.ads.zzboh;
import com.google.android.gms.internal.ads.zzbok;
import com.google.android.gms.internal.ads.zzbor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbo extends zzbff implements zzbq {
    public zzbo(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: B2 */
    public final void mo12258B2(String str, zzbok zzbokVar, zzboh zzbohVar) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzbokVar);
        zzbfh.m14145e(parcelM14140r, zzbohVar);
        m14138P(parcelM14140r, 5);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: K */
    public final zzbn mo12259K() {
        zzbn zzblVar;
        Parcel parcelM14137N = m14137N(m14140r(), 1);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzblVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoader");
            zzblVar = iInterfaceQueryLocalInterface instanceof zzbn ? (zzbn) iInterfaceQueryLocalInterface : new zzbl(strongBinder, "com.google.android.gms.ads.internal.client.IAdLoader");
        }
        parcelM14137N.recycle();
        return zzblVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: W2 */
    public final void mo12260W2(zzbmv zzbmvVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzbmvVar);
        m14138P(parcelM14140r, 6);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: X2 */
    public final void mo12261X2(zzbh zzbhVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzbhVar);
        m14138P(parcelM14140r, 2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbq
    /* JADX INFO: renamed from: m2 */
    public final void mo12262m2(zzbor zzborVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzborVar);
        m14138P(parcelM14140r, 10);
    }
}
