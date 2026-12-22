package com.google.android.gms.dynamic;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import com.google.android.gms.internal.common.zzc;

/* JADX INFO: loaded from: classes.dex */
public interface IFragmentWrapper extends IInterface {

    public static abstract class Stub extends com.google.android.gms.internal.common.zzb implements IFragmentWrapper {
        public Stub() {
            super("com.google.android.gms.dynamic.IFragmentWrapper");
        }

        @Override // com.google.android.gms.internal.common.zzb
        /* JADX INFO: renamed from: Y */
        protected final boolean mo6371Y(int i9, @RecentlyNonNull Parcel parcel, @RecentlyNonNull Parcel parcel2, int i10) throws RemoteException {
            switch (i9) {
                case 2:
                    IObjectWrapper iObjectWrapperZzb = zzb();
                    parcel2.writeNoException();
                    zzc.m15486f(parcel2, iObjectWrapperZzb);
                    return true;
                case 3:
                    Bundle bundleZzc = zzc();
                    parcel2.writeNoException();
                    zzc.m15485e(parcel2, bundleZzc);
                    return true;
                case 4:
                    int iZzd = zzd();
                    parcel2.writeNoException();
                    parcel2.writeInt(iZzd);
                    return true;
                case 5:
                    IFragmentWrapper iFragmentWrapperMo6710c = mo6710c();
                    parcel2.writeNoException();
                    zzc.m15486f(parcel2, iFragmentWrapperMo6710c);
                    return true;
                case 6:
                    IObjectWrapper iObjectWrapperMo6708a = mo6708a();
                    parcel2.writeNoException();
                    zzc.m15486f(parcel2, iObjectWrapperMo6708a);
                    return true;
                case 7:
                    boolean zMo6709b = mo6709b();
                    parcel2.writeNoException();
                    zzc.m15482b(parcel2, zMo6709b);
                    return true;
                case 8:
                    String strMo6718t = mo6718t();
                    parcel2.writeNoException();
                    parcel2.writeString(strMo6718t);
                    return true;
                case 9:
                    IFragmentWrapper iFragmentWrapperMo6711e = mo6711e();
                    parcel2.writeNoException();
                    zzc.m15486f(parcel2, iFragmentWrapperMo6711e);
                    return true;
                case 10:
                    int iZzj = zzj();
                    parcel2.writeNoException();
                    parcel2.writeInt(iZzj);
                    return true;
                case 11:
                    boolean zZzk = zzk();
                    parcel2.writeNoException();
                    zzc.m15482b(parcel2, zZzk);
                    return true;
                case 12:
                    IObjectWrapper iObjectWrapperZzl = zzl();
                    parcel2.writeNoException();
                    zzc.m15486f(parcel2, iObjectWrapperZzl);
                    return true;
                case 13:
                    boolean zZzm = zzm();
                    parcel2.writeNoException();
                    zzc.m15482b(parcel2, zZzm);
                    return true;
                case 14:
                    boolean zMo6719v = mo6719v();
                    parcel2.writeNoException();
                    zzc.m15482b(parcel2, zMo6719v);
                    return true;
                case 15:
                    boolean zMo6720w = mo6720w();
                    parcel2.writeNoException();
                    zzc.m15482b(parcel2, zMo6720w);
                    return true;
                case 16:
                    boolean zMo6716l = mo6716l();
                    parcel2.writeNoException();
                    zzc.m15482b(parcel2, zMo6716l);
                    return true;
                case 17:
                    boolean zMo6715k = mo6715k();
                    parcel2.writeNoException();
                    zzc.m15482b(parcel2, zMo6715k);
                    return true;
                case 18:
                    boolean zMo6721y = mo6721y();
                    parcel2.writeNoException();
                    zzc.m15482b(parcel2, zMo6721y);
                    return true;
                case 19:
                    boolean zMo6717m = mo6717m();
                    parcel2.writeNoException();
                    zzc.m15482b(parcel2, zMo6717m);
                    return true;
                case 20:
                    mo6722z4(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 21:
                    mo6705G0(zzc.m15481a(parcel));
                    parcel2.writeNoException();
                    return true;
                case 22:
                    mo6712g1(zzc.m15481a(parcel));
                    parcel2.writeNoException();
                    return true;
                case 23:
                    mo6713g4(zzc.m15481a(parcel));
                    parcel2.writeNoException();
                    return true;
                case 24:
                    mo6706L4(zzc.m15481a(parcel));
                    parcel2.writeNoException();
                    return true;
                case 25:
                    mo6707N3((Intent) zzc.m15483c(parcel, Intent.CREATOR));
                    parcel2.writeNoException();
                    return true;
                case 26:
                    mo6714h2((Intent) zzc.m15483c(parcel, Intent.CREATOR), parcel.readInt());
                    parcel2.writeNoException();
                    return true;
                case 27:
                    mo6704C4(IObjectWrapper.Stub.m6723d0(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                default:
                    return false;
            }
        }
    }

    /* JADX INFO: renamed from: C4 */
    void mo6704C4(@RecentlyNonNull IObjectWrapper iObjectWrapper) throws RemoteException;

    /* JADX INFO: renamed from: G0 */
    void mo6705G0(boolean z8) throws RemoteException;

    /* JADX INFO: renamed from: L4 */
    void mo6706L4(boolean z8) throws RemoteException;

    /* JADX INFO: renamed from: N3 */
    void mo6707N3(@RecentlyNonNull Intent intent) throws RemoteException;

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    IObjectWrapper mo6708a() throws RemoteException;

    /* JADX INFO: renamed from: b */
    boolean mo6709b() throws RemoteException;

    @RecentlyNullable
    /* JADX INFO: renamed from: c */
    IFragmentWrapper mo6710c() throws RemoteException;

    @RecentlyNullable
    /* JADX INFO: renamed from: e */
    IFragmentWrapper mo6711e() throws RemoteException;

    /* JADX INFO: renamed from: g1 */
    void mo6712g1(boolean z8) throws RemoteException;

    /* JADX INFO: renamed from: g4 */
    void mo6713g4(boolean z8) throws RemoteException;

    /* JADX INFO: renamed from: h2 */
    void mo6714h2(@RecentlyNonNull Intent intent, int i9) throws RemoteException;

    /* JADX INFO: renamed from: k */
    boolean mo6715k() throws RemoteException;

    /* JADX INFO: renamed from: l */
    boolean mo6716l() throws RemoteException;

    /* JADX INFO: renamed from: m */
    boolean mo6717m() throws RemoteException;

    @RecentlyNullable
    /* JADX INFO: renamed from: t */
    String mo6718t() throws RemoteException;

    /* JADX INFO: renamed from: v */
    boolean mo6719v() throws RemoteException;

    /* JADX INFO: renamed from: w */
    boolean mo6720w() throws RemoteException;

    /* JADX INFO: renamed from: y */
    boolean mo6721y() throws RemoteException;

    /* JADX INFO: renamed from: z4 */
    void mo6722z4(@RecentlyNonNull IObjectWrapper iObjectWrapper) throws RemoteException;

    @RecentlyNonNull
    IObjectWrapper zzb() throws RemoteException;

    @RecentlyNonNull
    Bundle zzc() throws RemoteException;

    int zzd() throws RemoteException;

    int zzj() throws RemoteException;

    boolean zzk() throws RemoteException;

    @RecentlyNonNull
    IObjectWrapper zzl() throws RemoteException;

    boolean zzm() throws RemoteException;
}
