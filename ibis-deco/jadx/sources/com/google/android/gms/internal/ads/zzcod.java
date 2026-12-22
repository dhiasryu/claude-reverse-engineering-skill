package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public interface zzcod extends IInterface {
    /* JADX INFO: renamed from: F3 */
    Map mo11082F3(String str, String str2, boolean z8) throws RemoteException;

    /* JADX INFO: renamed from: H1 */
    void mo11083H1(String str, String str2, IObjectWrapper iObjectWrapper) throws RemoteException;

    /* JADX INFO: renamed from: I */
    int mo11084I(String str) throws RemoteException;

    /* JADX INFO: renamed from: O0 */
    void mo11085O0(String str, String str2, Bundle bundle) throws RemoteException;

    /* JADX INFO: renamed from: O2 */
    Bundle mo11086O2(Bundle bundle) throws RemoteException;

    /* JADX INFO: renamed from: W */
    void mo11087W(Bundle bundle) throws RemoteException;

    /* JADX INFO: renamed from: a2 */
    void mo11088a2(IObjectWrapper iObjectWrapper, String str, String str2) throws RemoteException;

    /* JADX INFO: renamed from: c0 */
    void mo11089c0(Bundle bundle) throws RemoteException;

    /* JADX INFO: renamed from: f2 */
    void mo11090f2(String str, String str2, Bundle bundle) throws RemoteException;

    /* JADX INFO: renamed from: f3 */
    List mo11091f3(String str, String str2) throws RemoteException;

    /* JADX INFO: renamed from: k0 */
    void mo11092k0(String str) throws RemoteException;

    /* JADX INFO: renamed from: m */
    String mo11093m() throws RemoteException;

    /* JADX INFO: renamed from: p3 */
    void mo11094p3(Bundle bundle) throws RemoteException;

    /* JADX INFO: renamed from: q0 */
    void mo11095q0(String str) throws RemoteException;

    /* JADX INFO: renamed from: u */
    String mo11096u() throws RemoteException;

    /* JADX INFO: renamed from: y */
    String mo11097y() throws RemoteException;

    String zzk() throws RemoteException;

    String zzl() throws RemoteException;

    long zzm() throws RemoteException;
}
