package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.ArrayList;
import java.util.List;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbwh extends zzbff implements zzbwj {
    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: D */
    public final void mo14433D(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 21);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: D1 */
    public final void mo14434D1() {
        m14138P(m14140r(), 8);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: E1 */
    public final void mo14435E1() {
        m14138P(m14140r(), 5);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: F0 */
    public final void mo14436F0(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzmVar);
        parcelM14140r.writeString(str);
        parcelM14140r.writeString(str2);
        zzbfh.m14145e(parcelM14140r, zzbwmVar);
        m14138P(parcelM14140r, 7);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: L2 */
    public final void mo14437L2(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzrVar);
        zzbfh.m14143c(parcelM14140r, zzmVar);
        parcelM14140r.writeString(str);
        parcelM14140r.writeString(str2);
        zzbfh.m14145e(parcelM14140r, zzbwmVar);
        m14138P(parcelM14140r, 35);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: M1 */
    public final zzbwv mo14438M1() {
        zzbwv zzbwtVar;
        Parcel parcelM14137N = m14137N(m14140r(), 27);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzbwtVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
            zzbwtVar = iInterfaceQueryLocalInterface instanceof zzbwv ? (zzbwv) iInterfaceQueryLocalInterface : new zzbwt(strongBinder);
        }
        parcelM14137N.recycle();
        return zzbwtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: M2 */
    public final void mo14439M2(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 39);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: O */
    public final void mo14440O() {
        m14138P(m14140r(), 12);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: R3 */
    public final void mo14441R3() {
        m14138P(m14140r(), 9);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: S0 */
    public final void mo14442S0(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 37);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: T2 */
    public final void mo14443T2(IObjectWrapper iObjectWrapper, zzbsx zzbsxVar, ArrayList arrayList) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14145e(parcelM14140r, zzbsxVar);
        parcelM14140r.writeTypedList(arrayList);
        m14138P(parcelM14140r, 31);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: Y3 */
    public final void mo14444Y3(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzr zzrVar, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzrVar);
        zzbfh.m14143c(parcelM14140r, zzmVar);
        parcelM14140r.writeString(str);
        parcelM14140r.writeString(str2);
        zzbfh.m14145e(parcelM14140r, zzbwmVar);
        m14138P(parcelM14140r, 6);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: c5 */
    public final void mo14445c5(IObjectWrapper iObjectWrapper, zzcde zzcdeVar, List list) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14145e(parcelM14140r, zzcdeVar);
        parcelM14140r.writeStringList(list);
        m14138P(parcelM14140r, 23);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: h4 */
    public final void mo14446h4(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, zzcde zzcdeVar, String str) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzmVar);
        parcelM14140r.writeString(null);
        zzbfh.m14145e(parcelM14140r, zzcdeVar);
        parcelM14140r.writeString(str);
        m14138P(parcelM14140r, 10);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: j1 */
    public final void mo14447j1(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzbwm zzbwmVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzmVar);
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzbwmVar);
        m14138P(parcelM14140r, 38);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: l */
    public final boolean mo14448l() {
        Parcel parcelM14137N = m14137N(m14140r(), 22);
        ClassLoader classLoader = zzbfh.f17291a;
        boolean z = parcelM14137N.readInt() != 0;
        parcelM14137N.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: m */
    public final com.google.android.gms.ads.internal.client.zzea mo14449m() {
        Parcel parcelM14137N = m14137N(m14140r(), 26);
        com.google.android.gms.ads.internal.client.zzea zzeaVarM12353h5 = com.google.android.gms.ads.internal.client.zzdz.m12353h5(parcelM14137N.readStrongBinder());
        parcelM14137N.recycle();
        return zzeaVarM12353h5;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: p0 */
    public final void mo14450p0(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzbwm zzbwmVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzmVar);
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzbwmVar);
        m14138P(parcelM14140r, 32);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: q */
    public final zzbws mo14451q() {
        zzbws zzbwsVar;
        Parcel parcelM14137N = m14137N(m14140r(), 16);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzbwsVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper");
            zzbwsVar = iInterfaceQueryLocalInterface instanceof zzbws ? (zzbws) iInterfaceQueryLocalInterface : new zzbws(strongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper");
        }
        parcelM14137N.recycle();
        return zzbwsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: q1 */
    public final void mo14452q1(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzbwm zzbwmVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzmVar);
        parcelM14140r.writeString(str);
        zzbfh.m14145e(parcelM14140r, zzbwmVar);
        m14138P(parcelM14140r, 28);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: t */
    public final zzbwr mo14453t() {
        zzbwr zzbwrVar;
        Parcel parcelM14137N = m14137N(m14140r(), 15);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzbwrVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper");
            zzbwrVar = iInterfaceQueryLocalInterface instanceof zzbwr ? (zzbwr) iInterfaceQueryLocalInterface : new zzbwr(strongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper");
        }
        parcelM14137N.recycle();
        return zzbwrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: t0 */
    public final void mo14454t0(com.google.android.gms.ads.internal.client.zzm zzmVar, String str) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzmVar);
        parcelM14140r.writeString(str);
        m14138P(parcelM14140r, 11);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: t2 */
    public final void mo14455t2(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 30);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: t3 */
    public final void mo14456t3(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.client.zzm zzmVar, String str, String str2, zzbwm zzbwmVar, zzbmv zzbmvVar, ArrayList arrayList) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        zzbfh.m14143c(parcelM14140r, zzmVar);
        parcelM14140r.writeString(str);
        parcelM14140r.writeString(str2);
        zzbfh.m14145e(parcelM14140r, zzbwmVar);
        zzbfh.m14143c(parcelM14140r, zzbmvVar);
        parcelM14140r.writeStringList(arrayList);
        m14138P(parcelM14140r, 14);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: w2 */
    public final void mo14457w2(boolean z) {
        Parcel parcelM14140r = m14140r();
        ClassLoader classLoader = zzbfh.f17291a;
        parcelM14140r.writeInt(z ? 1 : 0);
        m14138P(parcelM14140r, 25);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: y */
    public final zzbyu mo14458y() {
        Parcel parcelM14137N = m14137N(m14140r(), 33);
        zzbyu zzbyuVar = (zzbyu) zzbfh.m14142b(parcelM14137N, zzbyu.CREATOR);
        parcelM14137N.recycle();
        return zzbyuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    /* JADX INFO: renamed from: z1 */
    public final IObjectWrapper mo14459z1() {
        return r73.m31753g(m14137N(m14140r(), 2));
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbyu zzI() {
        Parcel parcelM14137N = m14137N(m14140r(), 34);
        zzbyu zzbyuVar = (zzbyu) zzbfh.m14142b(parcelM14137N, zzbyu.CREATOR);
        parcelM14137N.recycle();
        return zzbyuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final zzbwp zzK() {
        zzbwp zzbwnVar;
        Parcel parcelM14137N = m14137N(m14140r(), 36);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzbwnVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
            zzbwnVar = iInterfaceQueryLocalInterface instanceof zzbwp ? (zzbwp) iInterfaceQueryLocalInterface : new zzbwn(strongBinder);
        }
        parcelM14137N.recycle();
        return zzbwnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final void zzh() {
        m14138P(m14140r(), 4);
    }

    @Override // com.google.android.gms.internal.ads.zzbwj
    public final boolean zzq() {
        Parcel parcelM14137N = m14137N(m14140r(), 13);
        ClassLoader classLoader = zzbfh.f17291a;
        boolean z = parcelM14137N.readInt() != 0;
        parcelM14137N.recycle();
        return z;
    }
}
