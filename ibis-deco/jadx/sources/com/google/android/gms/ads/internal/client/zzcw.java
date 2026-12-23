package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbst;
import com.google.android.gms.internal.ads.zzbta;
import com.google.android.gms.internal.ads.zzbwg;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcw extends zzbff implements zzcy {
    public zzcw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: I */
    public final void mo12317I(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        m14138P(parcelM14140r, 18);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: J2 */
    public final void mo12318J2(zzbwg zzbwgVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzbwgVar);
        m14138P(parcelM14140r, 11);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: K */
    public final void mo12319K() {
        m14138P(m14140r(), 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: K3 */
    public final void mo12320K3(zzfr zzfrVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzfrVar);
        m14138P(parcelM14140r, 14);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: d1 */
    public final void mo12321d1(float f) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeFloat(f);
        m14138P(parcelM14140r, 2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: e5 */
    public final void mo12322e5(zzbta zzbtaVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzbtaVar);
        m14138P(parcelM14140r, 12);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: k */
    public final void mo12323k() {
        m14138P(m14140r(), 19);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    /* JADX INFO: renamed from: q0 */
    public final void mo12324q0(IObjectWrapper iObjectWrapper, String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(null);
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 6);
    }

    @Override // com.google.android.gms.ads.internal.client.zzcy
    public final List zzq() {
        Parcel parcelM14137N = m14137N(m14140r(), 13);
        ArrayList arrayListCreateTypedArrayList = parcelM14137N.createTypedArrayList(zzbst.CREATOR);
        parcelM14137N.recycle();
        return arrayListCreateTypedArrayList;
    }
}
