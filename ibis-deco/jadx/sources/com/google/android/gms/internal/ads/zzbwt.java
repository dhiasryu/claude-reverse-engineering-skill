package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.ArrayList;
import java.util.List;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwt extends zzbff implements zzbwv {
    public zzbwt(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: B1 */
    public final String mo14483B1() {
        Parcel parcelM14137N = m14137N(m14140r(), 4);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: C1 */
    public final String mo14484C1() {
        Parcel parcelM14137N = m14137N(m14140r(), 7);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: D */
    public final void mo14485D(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 20);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: D1 */
    public final String mo14486D1() {
        Parcel parcelM14137N = m14137N(m14140r(), 9);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: E0 */
    public final void mo14487E0(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14145e(parcelM14140r, iObjectWrapper2);
        zzbfh.m14145e(parcelM14140r, iObjectWrapper3);
        m14138P(parcelM14140r, 21);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: E1 */
    public final String mo14488E1() {
        Parcel parcelM14137N = m14137N(m14140r(), 6);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: F1 */
    public final String mo14489F1() {
        Parcel parcelM14137N = m14137N(m14140r(), 10);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: G1 */
    public final com.google.android.gms.ads.internal.client.zzea mo14490G1() {
        Parcel parcelM14137N = m14137N(m14140r(), 11);
        com.google.android.gms.ads.internal.client.zzea zzeaVarM12353h5 = com.google.android.gms.ads.internal.client.zzdz.m12353h5(parcelM14137N.readStrongBinder());
        parcelM14137N.recycle();
        return zzeaVarM12353h5;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: H1 */
    public final zzbmz mo14491H1() {
        Parcel parcelM14137N = m14137N(m14140r(), 12);
        zzbmz zzbmzVarM14343h5 = zzbmy.m14343h5(parcelM14137N.readStrongBinder());
        parcelM14137N.recycle();
        return zzbmzVarM14343h5;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: I1 */
    public final IObjectWrapper mo14492I1() {
        return r73.m31753g(m14137N(m14140r(), 13));
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: K */
    public final String mo14493K() {
        Parcel parcelM14137N = m14137N(m14140r(), 2);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: K1 */
    public final float mo14494K1() {
        Parcel parcelM14137N = m14137N(m14140r(), 23);
        float f = parcelM14137N.readFloat();
        parcelM14137N.recycle();
        return f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: Q1 */
    public final float mo14495Q1() {
        Parcel parcelM14137N = m14137N(m14140r(), 24);
        float f = parcelM14137N.readFloat();
        parcelM14137N.recycle();
        return f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: Z */
    public final void mo14496Z() {
        m14138P(m14140r(), 19);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: m */
    public final float mo14497m() {
        Parcel parcelM14137N = m14137N(m14140r(), 25);
        float f = parcelM14137N.readFloat();
        parcelM14137N.recycle();
        return f;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: m4 */
    public final Bundle mo14498m4() {
        Parcel parcelM14137N = m14137N(m14140r(), 16);
        Bundle bundle = (Bundle) zzbfh.m14142b(parcelM14137N, Bundle.CREATOR);
        parcelM14137N.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: o1 */
    public final boolean mo14499o1() {
        Parcel parcelM14137N = m14137N(m14140r(), 18);
        ClassLoader classLoader = zzbfh.f17291a;
        boolean z = parcelM14137N.readInt() != 0;
        parcelM14137N.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: p1 */
    public final void mo14500p1(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 22);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: v3 */
    public final void mo14501v3() {
        m14138P(m14140r(), 26);
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    /* JADX INFO: renamed from: z1 */
    public final List mo14502z1() {
        Parcel parcelM14137N = m14137N(m14140r(), 3);
        ArrayList arrayList = parcelM14137N.readArrayList(zzbfh.f17291a);
        parcelM14137N.recycle();
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final zzbng zzh() {
        Parcel parcelM14137N = m14137N(m14140r(), 5);
        zzbng zzbngVarM14346h5 = zzbnf.m14346h5(parcelM14137N.readStrongBinder());
        parcelM14137N.recycle();
        return zzbngVarM14346h5;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final double zzk() {
        Parcel parcelM14137N = m14137N(m14140r(), 8);
        double d = parcelM14137N.readDouble();
        parcelM14137N.recycle();
        return d;
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper zzq() {
        return r73.m31753g(m14137N(m14140r(), 14));
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final IObjectWrapper zzr() {
        return r73.m31753g(m14137N(m14140r(), 15));
    }

    @Override // com.google.android.gms.internal.ads.zzbwv
    public final boolean zzt() {
        Parcel parcelM14137N = m14137N(m14140r(), 17);
        ClassLoader classLoader = zzbfh.f17291a;
        boolean z = parcelM14137N.readInt() != 0;
        parcelM14137N.recycle();
        return z;
    }
}
