package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.measurement.zzbl;
import com.google.android.gms.internal.measurement.zzbn;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgp extends zzbl implements zzgr {
    public zzgp(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService");
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: A0 */
    public final void mo19408A0(zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        m18080P(parcelM18079N, 26);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: C0 */
    public final void mo19409C0(zzt zztVar, zznm zznmVar, zzgv zzgvVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        zzbn.m18085b(parcelM18079N, zznmVar);
        zzbn.m18086c(parcelM18079N, zzgvVar);
        m18080P(parcelM18079N, 29);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: E2 */
    public final void mo19410E2(zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        m18080P(parcelM18079N, 33);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: E3 */
    public final String mo19411E3(zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        Parcel parcelM18082r = m18082r(parcelM18079N, 11);
        String string = parcelM18082r.readString();
        parcelM18082r.recycle();
        return string;
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: H2 */
    public final void mo19412H2(zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        m18080P(parcelM18079N, 4);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: M3 */
    public final void mo19413M3(zzt zztVar, List list) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        parcelM18079N.writeTypedList(list);
        m18080P(parcelM18079N, 32);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: O0 */
    public final void mo19414O0(long j, String str, String str2, String str3) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeLong(j);
        parcelM18079N.writeString(str);
        parcelM18079N.writeString(str2);
        parcelM18079N.writeString(str3);
        m18080P(parcelM18079N, 10);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: S3 */
    public final List mo19415S3(String str, String str2, zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        parcelM18079N.writeString(str2);
        zzbn.m18085b(parcelM18079N, zztVar);
        Parcel parcelM18082r = m18082r(parcelM18079N, 16);
        ArrayList arrayListCreateTypedArrayList = parcelM18082r.createTypedArrayList(zzah.CREATOR);
        parcelM18082r.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: T */
    public final void mo19416T(zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        m18080P(parcelM18079N, 25);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: T4 */
    public final void mo19417T4(zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        m18080P(parcelM18079N, 27);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: V3 */
    public final void mo19418V3(zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        m18080P(parcelM18079N, 20);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: V4 */
    public final void mo19419V4(zzok zzokVar, zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zzokVar);
        zzbn.m18085b(parcelM18079N, zztVar);
        m18080P(parcelM18079N, 2);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: W4 */
    public final void mo19420W4(zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        m18080P(parcelM18079N, 18);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: a0 */
    public final List mo19421a0(String str, String str2, String str3, boolean z) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(null);
        parcelM18079N.writeString(str2);
        parcelM18079N.writeString(str3);
        ClassLoader classLoader = zzbn.f27223a;
        parcelM18079N.writeInt(z ? 1 : 0);
        Parcel parcelM18082r = m18082r(parcelM18079N, 15);
        ArrayList arrayListCreateTypedArrayList = parcelM18082r.createTypedArrayList(zzok.CREATOR);
        parcelM18082r.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: b3 */
    public final void mo19422b3(zzba zzbaVar, zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zzbaVar);
        zzbn.m18085b(parcelM18079N, zztVar);
        m18080P(parcelM18079N, 1);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: i2 */
    public final zzam mo19423i2(zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        Parcel parcelM18082r = m18082r(parcelM18079N, 21);
        zzam zzamVar = (zzam) zzbn.m18084a(parcelM18082r, zzam.CREATOR);
        parcelM18082r.recycle();
        return zzamVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: i4 */
    public final void mo19424i4(zzt zztVar, zzaf zzafVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        zzbn.m18085b(parcelM18079N, zzafVar);
        m18080P(parcelM18079N, 30);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: l0 */
    public final List mo19425l0(String str, String str2, boolean z, zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        parcelM18079N.writeString(str2);
        ClassLoader classLoader = zzbn.f27223a;
        parcelM18079N.writeInt(z ? 1 : 0);
        zzbn.m18085b(parcelM18079N, zztVar);
        Parcel parcelM18082r = m18082r(parcelM18079N, 14);
        ArrayList arrayListCreateTypedArrayList = parcelM18082r.createTypedArrayList(zzok.CREATOR);
        parcelM18082r.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: l1 */
    public final List mo19426l1(String str, String str2, String str3) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(null);
        parcelM18079N.writeString(str2);
        parcelM18079N.writeString(str3);
        Parcel parcelM18082r = m18082r(parcelM18079N, 17);
        ArrayList arrayListCreateTypedArrayList = parcelM18082r.createTypedArrayList(zzah.CREATOR);
        parcelM18082r.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: m1 */
    public final void mo19427m1(zzah zzahVar, zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zzahVar);
        zzbn.m18085b(parcelM18079N, zztVar);
        m18080P(parcelM18079N, 12);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: n4 */
    public final byte[] mo19428n4(zzba zzbaVar, String str) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zzbaVar);
        parcelM18079N.writeString(str);
        Parcel parcelM18082r = m18082r(parcelM18079N, 9);
        byte[] bArrCreateByteArray = parcelM18082r.createByteArray();
        parcelM18082r.recycle();
        return bArrCreateByteArray;
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: s4 */
    public final void mo19429s4(Bundle bundle, zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, bundle);
        zzbn.m18085b(parcelM18079N, zztVar);
        m18080P(parcelM18079N, 19);
    }

    @Override // com.google.android.gms.measurement.internal.zzgr
    /* JADX INFO: renamed from: z0 */
    public final void mo19430z0(zzt zztVar) {
        Parcel parcelM18079N = m18079N();
        zzbn.m18085b(parcelM18079N, zztVar);
        m18080P(parcelM18079N, 6);
    }
}
