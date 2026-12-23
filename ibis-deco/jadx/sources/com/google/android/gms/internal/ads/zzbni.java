package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbni extends zzbff implements zzbnk {
    public zzbni(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: F4 */
    public final void mo12378F4(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: G0 */
    public final void mo12379G0(IObjectWrapper iObjectWrapper, String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: G3 */
    public final void mo12380G3(zzbnd zzbndVar) {
        Parcel parcelM14140r = m14140r();
        ClassLoader classLoader = zzbfh.f17291a;
        parcelM14140r.writeStrongBinder(null);
        m14138P(parcelM14140r, 8);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: V */
    public final void mo12381V(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 7);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: Z4 */
    public final void mo12382Z4(ObjectWrapper objectWrapper, int i) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, objectWrapper);
        parcelM14140r.writeInt(i);
        m14138P(parcelM14140r, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: g1 */
    public final void mo12383g1(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 6);
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: h */
    public final IObjectWrapper mo12384h(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        return r73.m31753g(m14137N(parcelM14140r, 2));
    }

    @Override // com.google.android.gms.internal.ads.zzbnk
    /* JADX INFO: renamed from: p2 */
    public final void mo12385p2(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 9);
    }
}
