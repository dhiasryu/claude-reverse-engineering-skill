package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.IInterface;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public interface zzeb extends IInterface {
    /* JADX INFO: renamed from: C1 */
    List<zzab> mo17193C1(String str, @Nullable String str2, @Nullable String str3) throws RemoteException;

    /* JADX INFO: renamed from: I0 */
    void mo17194I0(Bundle bundle, zzp zzpVar) throws RemoteException;

    /* JADX INFO: renamed from: J2 */
    void mo17195J2(zzat zzatVar, zzp zzpVar) throws RemoteException;

    /* JADX INFO: renamed from: K0 */
    void mo17196K0(zzab zzabVar, zzp zzpVar) throws RemoteException;

    @Nullable
    /* JADX INFO: renamed from: N1 */
    byte[] mo17197N1(zzat zzatVar, String str) throws RemoteException;

    /* JADX INFO: renamed from: Q0 */
    List<zzkv> mo17198Q0(String str, @Nullable String str2, @Nullable String str3, boolean z8) throws RemoteException;

    /* JADX INFO: renamed from: Q2 */
    void mo17199Q2(zzp zzpVar) throws RemoteException;

    /* JADX INFO: renamed from: S2 */
    void mo17200S2(long j9, @Nullable String str, @Nullable String str2, String str3) throws RemoteException;

    /* JADX INFO: renamed from: W2 */
    List<zzkv> mo17201W2(@Nullable String str, @Nullable String str2, boolean z8, zzp zzpVar) throws RemoteException;

    /* JADX INFO: renamed from: X1 */
    void mo17202X1(zzp zzpVar) throws RemoteException;

    /* JADX INFO: renamed from: a1 */
    void mo17203a1(zzp zzpVar) throws RemoteException;

    /* JADX INFO: renamed from: b2 */
    List<zzab> mo17204b2(@Nullable String str, @Nullable String str2, zzp zzpVar) throws RemoteException;

    /* JADX INFO: renamed from: h4 */
    void mo17205h4(zzkv zzkvVar, zzp zzpVar) throws RemoteException;

    @Nullable
    /* JADX INFO: renamed from: j1 */
    String mo17206j1(zzp zzpVar) throws RemoteException;

    /* JADX INFO: renamed from: o2 */
    void mo17207o2(zzp zzpVar) throws RemoteException;

    /* JADX INFO: renamed from: A1 */
    void mo17208A1(zzab zzabVar) throws RemoteException;

    @Nullable
    /* JADX INFO: renamed from: W3 */
    List<zzkv> mo17209W3(zzp zzpVar, boolean z8) throws RemoteException;

    /* JADX INFO: renamed from: q4 */
    void mo17210q4(zzat zzatVar, String str, @Nullable String str2) throws RemoteException;
}
