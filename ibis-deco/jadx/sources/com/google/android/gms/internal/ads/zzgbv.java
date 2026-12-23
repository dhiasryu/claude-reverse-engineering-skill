package com.google.android.gms.internal.ads;

import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbv extends zzbff implements zzgbx {
    @Override // com.google.android.gms.internal.ads.zzgbx
    /* JADX INFO: renamed from: B4 */
    public final void mo15864B4() {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeIntArray(null);
        m14138P(parcelM14140r, 4);
    }

    @Override // com.google.android.gms.internal.ads.zzgbx
    /* JADX INFO: renamed from: C2 */
    public final void mo15865C2(ObjectWrapper objectWrapper, String str) {
        Parcel parcelM14140r = m14140r();
        zzbfh.m14145e(parcelM14140r, objectWrapper);
        parcelM14140r.writeString(str);
        parcelM14140r.writeString(null);
        m14138P(parcelM14140r, 8);
    }

    @Override // com.google.android.gms.internal.ads.zzgbx
    /* JADX INFO: renamed from: K */
    public final void mo15866K() {
        m14138P(m14140r(), 3);
    }

    @Override // com.google.android.gms.internal.ads.zzgbx
    /* JADX INFO: renamed from: N2 */
    public final void mo15867N2(byte[] bArr) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeByteArray(bArr);
        m14138P(parcelM14140r, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzgbx
    /* JADX INFO: renamed from: c */
    public final void mo15868c(int i) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeInt(i);
        m14138P(parcelM14140r, 6);
    }

    @Override // com.google.android.gms.internal.ads.zzgbx
    /* JADX INFO: renamed from: p */
    public final void mo15869p(int i) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeInt(i);
        m14138P(parcelM14140r, 7);
    }
}
