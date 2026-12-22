package com.google.android.gms.internal.ads;

import android.os.IInterface;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public interface zzffy extends IInterface {
    /* JADX INFO: renamed from: R */
    void mo13438R(IObjectWrapper iObjectWrapper) throws RemoteException;

    /* JADX INFO: renamed from: T3 */
    void mo13439T3(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) throws RemoteException;

    @Nullable
    /* JADX INFO: renamed from: f1 */
    IObjectWrapper mo13440f1(String str, IObjectWrapper iObjectWrapper, String str2, String str3, @Nullable String str4, String str5, String str6, String str7, @Nullable String str8) throws RemoteException;

    /* JADX INFO: renamed from: p2 */
    void mo13441p2(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) throws RemoteException;

    /* JADX INFO: renamed from: r */
    boolean mo13442r(IObjectWrapper iObjectWrapper) throws RemoteException;

    @Nullable
    /* JADX INFO: renamed from: t */
    String mo13443t() throws RemoteException;

    @Nullable
    /* JADX INFO: renamed from: z0 */
    IObjectWrapper mo13444z0(String str, IObjectWrapper iObjectWrapper, String str2, String str3, @Nullable String str4, String str5, String str6, String str7, @Nullable String str8) throws RemoteException;

    void zzf(IObjectWrapper iObjectWrapper) throws RemoteException;
}
