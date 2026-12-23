package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbhn;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbs extends zzbff implements zzbu {
    public zzbs(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManager");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: D4 */
    public final void mo12271D4(zzr zzrVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzrVar);
        m14138P(parcelM14140r, 13);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: F1 */
    public final zzr mo12272F1() {
        Parcel parcelM14137N = m14137N(m14140r(), 12);
        zzr zzrVar = (zzr) zzbfh.m14142b(parcelM14137N, zzr.CREATOR);
        parcelM14137N.recycle();
        return zzrVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: G2 */
    public final void mo12273G2(zzcl zzclVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzclVar);
        m14138P(parcelM14140r, 8);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: H3 */
    public final void mo12274H3(zzbh zzbhVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzbhVar);
        m14138P(parcelM14140r, 7);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: J1 */
    public final zzcl mo12275J1() {
        zzcl zzcjVar;
        Parcel parcelM14137N = m14137N(m14140r(), 32);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzcjVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
            zzcjVar = iInterfaceQueryLocalInterface instanceof zzcl ? (zzcl) iInterfaceQueryLocalInterface : new zzcj(strongBinder);
        }
        parcelM14137N.recycle();
        return zzcjVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: K */
    public final void mo12276K() {
        m14138P(m14140r(), 5);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: N1 */
    public final zzea mo12277N1() {
        zzea zzdyVar;
        Parcel parcelM14137N = m14137N(m14140r(), 26);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzdyVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
            zzdyVar = iInterfaceQueryLocalInterface instanceof zzea ? (zzea) iInterfaceQueryLocalInterface : new zzdy(strongBinder);
        }
        parcelM14137N.recycle();
        return zzdyVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: O1 */
    public final zzbh mo12278O1() {
        zzbh zzbfVar;
        Parcel parcelM14137N = m14137N(m14140r(), 33);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzbfVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
            zzbfVar = iInterfaceQueryLocalInterface instanceof zzbh ? (zzbh) iInterfaceQueryLocalInterface : new zzbf(strongBinder);
        }
        parcelM14137N.recycle();
        return zzbfVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: O2 */
    public final void mo12279O2(zzbhn zzbhnVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzbhnVar);
        m14138P(parcelM14140r, 40);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: P1 */
    public final long mo12280P1() {
        Parcel parcelM14137N = m14137N(m14140r(), 47);
        long j = parcelM14137N.readLong();
        parcelM14137N.recycle();
        return j;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: P2 */
    public final void mo12281P2(boolean z) {
        Parcel parcelM14140r = m14140r();
        ClassLoader classLoader = zzbfh.f17291a;
        parcelM14140r.writeInt(z ? 1 : 0);
        m14138P(parcelM14140r, 22);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: V1 */
    public final void mo12282V1(boolean z) {
        Parcel parcelM14140r = m14140r();
        ClassLoader classLoader = zzbfh.f17291a;
        parcelM14140r.writeInt(z ? 1 : 0);
        m14138P(parcelM14140r, 34);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: W1 */
    public final void mo12283W1(long j) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeLong(j);
        m14138P(parcelM14140r, 48);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: X1 */
    public final void mo12284X1(zzdq zzdqVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzdqVar);
        m14138P(parcelM14140r, 42);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: Y1 */
    public final void mo12285Y1(zzcs zzcsVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzcsVar);
        m14138P(parcelM14140r, 45);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: a2 */
    public final void mo12286a2(zzfw zzfwVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzfwVar);
        m14138P(parcelM14140r, 29);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: b4 */
    public final void mo12287b4(zzbe zzbeVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, zzbeVar);
        m14138P(parcelM14140r, 20);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: d2 */
    public final void mo12288d2(zzm zzmVar, zzbk zzbkVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzmVar);
        zzbfh.m14145e(parcelM14140r, zzbkVar);
        m14138P(parcelM14140r, 43);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: k3 */
    public final void mo12289k3(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 44);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: p3 */
    public final boolean mo12290p3(zzm zzmVar) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, zzmVar);
        Parcel parcelM14137N = m14137N(parcelM14140r, 4);
        boolean z = parcelM14137N.readInt() != 0;
        parcelM14137N.recycle();
        return z;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    /* JADX INFO: renamed from: z1 */
    public final void mo12291z1() {
        m14138P(m14140r(), 6);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final IObjectWrapper zza() {
        return r73.m31753g(m14137N(m14140r(), 1));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void zzb() {
        m14138P(m14140r(), 2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final zzdx zzs() {
        zzdx zzdvVar;
        Parcel parcelM14137N = m14137N(m14140r(), 41);
        IBinder strongBinder = parcelM14137N.readStrongBinder();
        if (strongBinder == null) {
            zzdvVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            zzdvVar = iInterfaceQueryLocalInterface instanceof zzdx ? (zzdx) iInterfaceQueryLocalInterface : new zzdv(strongBinder);
        }
        parcelM14137N.recycle();
        return zzdvVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzt() {
        Parcel parcelM14137N = m14137N(m14140r(), 31);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }
}
