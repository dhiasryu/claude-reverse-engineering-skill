package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public interface zzbzq extends IInterface {
    /* JADX INFO: renamed from: B1 */
    void mo5101B1(int i9, int i10, Intent intent) throws RemoteException;

    /* JADX INFO: renamed from: M */
    void mo5106M(IObjectWrapper iObjectWrapper) throws RemoteException;

    /* JADX INFO: renamed from: W */
    void mo5107W(@Nullable Bundle bundle) throws RemoteException;

    /* JADX INFO: renamed from: a */
    void mo5108a() throws RemoteException;

    /* JADX INFO: renamed from: b */
    boolean mo5109b() throws RemoteException;

    /* JADX INFO: renamed from: c */
    void mo5110c() throws RemoteException;

    /* JADX INFO: renamed from: e */
    void mo5111e() throws RemoteException;

    /* JADX INFO: renamed from: e0 */
    void mo5112e0(Bundle bundle) throws RemoteException;

    /* JADX INFO: renamed from: k */
    void mo5117k() throws RemoteException;

    /* JADX INFO: renamed from: l */
    void mo5119l() throws RemoteException;

    /* JADX INFO: renamed from: m */
    void mo5121m() throws RemoteException;

    void zzj() throws RemoteException;

    void zzk() throws RemoteException;

    void zzl() throws RemoteException;
}
