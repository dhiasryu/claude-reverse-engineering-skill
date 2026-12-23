package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcad extends zzbff implements zzcaf {
    public zzcad(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: A1 */
    public final void mo12415A1() {
        m14138P(m14140r(), 10);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: C1 */
    public final void mo12416C1() {
        m14138P(m14140r(), 4);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: E1 */
    public final void mo12417E1() {
        m14138P(m14140r(), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: K */
    public final void mo12418K() {
        m14138P(m14140r(), 14);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: O */
    public final void mo12420O() {
        m14138P(m14140r(), 8);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: Q */
    public final void mo12421Q(IObjectWrapper iObjectWrapper) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, iObjectWrapper);
        m14138P(parcelM14140r, 13);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: e0 */
    public final void mo12422e0(Bundle bundle) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, bundle);
        m14138P(parcelM14140r, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: h2 */
    public final void mo12423h2(Bundle bundle) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14143c(parcelM14140r, bundle);
        Parcel parcelM14137N = m14137N(parcelM14140r, 6);
        if (parcelM14137N.readInt() != 0) {
            bundle.readFromParcel(parcelM14137N);
        }
        parcelM14137N.recycle();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: r1 */
    public final void mo12424r1(int i, String[] strArr, int[] iArr) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeInt(i);
        parcelM14140r.writeStringArray(strArr);
        parcelM14140r.writeIntArray(iArr);
        m14138P(parcelM14140r, 15);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: s */
    public final void mo12425s() {
        m14138P(m14140r(), 7);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: z1 */
    public final boolean mo12426z1() {
        Parcel parcelM14137N = m14137N(m14140r(), 11);
        ClassLoader classLoader = zzbfh.f17291a;
        boolean z = parcelM14137N.readInt() != 0;
        parcelM14137N.recycle();
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: z4 */
    public final void mo12427z4(int i, int i2, Intent intent) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeInt(i);
        parcelM14140r.writeInt(i2);
        zzbfh.m14143c(parcelM14140r, intent);
        m14138P(parcelM14140r, 12);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzh() {
        m14138P(m14140r(), 2);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzk() {
        m14138P(m14140r(), 5);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzr() {
        m14138P(m14140r(), 9);
    }
}
