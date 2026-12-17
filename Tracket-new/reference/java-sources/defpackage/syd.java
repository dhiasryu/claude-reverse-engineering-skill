package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class syd extends ypd implements hyd {
    public final /* synthetic */ byte A;
    public final Object B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public syd(Object obj, byte b) {
        super("com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener");
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        kyd jydVar;
        if (i != 1) {
            return false;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            jydVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd");
            jydVar = iInterfaceQueryLocalInterface instanceof kyd ? (kyd) iInterfaceQueryLocalInterface : new jyd(strongBinder, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd", (byte) 5);
        }
        zpd.f(parcel);
        w1(jydVar);
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.hyd
    public final void w1(kyd kydVar) {
        String strA;
        String strD;
        String strI;
        String strF;
        Double dValueOf;
        String strH;
        String strK;
        switch (this.A) {
            case 0:
                pp ppVar = new pp(kydVar);
                zxe zxeVar = (zxe) this.B;
                zxeVar.getClass();
                gwc gwcVar = new gwc();
                gwcVar.l = new Bundle();
                kyd kydVar2 = (kyd) ppVar.B;
                Object objK1 = null;
                try {
                    strA = kydVar2.a();
                } catch (RemoteException e) {
                    wxe.g("", e);
                    strA = null;
                }
                gwcVar.a = strA;
                gwcVar.b = (ArrayList) ppVar.D;
                try {
                    strD = kydVar2.d();
                } catch (RemoteException e2) {
                    wxe.g("", e2);
                    strD = null;
                }
                gwcVar.c = strD;
                gwcVar.d = (kxd) ppVar.E;
                try {
                    strI = kydVar2.i();
                } catch (RemoteException e3) {
                    wxe.g("", e3);
                    strI = null;
                }
                gwcVar.e = strI;
                try {
                    strF = kydVar2.f();
                } catch (RemoteException e4) {
                    wxe.g("", e4);
                    strF = null;
                }
                gwcVar.f = strF;
                try {
                    double dG = kydVar2.g();
                    dValueOf = dG != -1.0d ? Double.valueOf(dG) : null;
                } catch (RemoteException e5) {
                    wxe.g("", e5);
                }
                gwcVar.g = dValueOf;
                try {
                    strH = kydVar2.h();
                } catch (RemoteException e6) {
                    wxe.g("", e6);
                    strH = null;
                }
                gwcVar.h = strH;
                try {
                    strK = kydVar2.k();
                } catch (RemoteException e7) {
                    wxe.g("", e7);
                    strK = null;
                }
                gwcVar.i = strK;
                try {
                    z25 z25VarK = kydVar2.K();
                    if (z25VarK != null) {
                        objK1 = fw6.k1(z25VarK);
                    }
                } catch (RemoteException e8) {
                    wxe.g("", e8);
                }
                gwcVar.k = objK1;
                gwcVar.m = true;
                gwcVar.n = true;
                c8c c8cVar = (c8c) ppVar.F;
                try {
                    if (kydVar2.m() != null) {
                        c8cVar.a(kydVar2.m());
                    }
                } catch (RemoteException e9) {
                    wxe.g("Exception occurred while getting video controller", e9);
                }
                gwcVar.j = c8cVar;
                vd6 vd6Var = zxeVar.B;
                AbstractAdViewAdapter abstractAdViewAdapter = zxeVar.A;
                dff dffVar = (dff) vd6Var;
                dffVar.getClass();
                ygh.f("#008 Must be called on the main UI thread.");
                wxe.d("Adapter called onAdLoaded.");
                dffVar.D = gwcVar;
                if (!(abstractAdViewAdapter instanceof AdMobAdapter)) {
                    Object obj = new Object();
                    new z2e();
                    synchronized (obj) {
                    }
                }
                try {
                    ((s2e) dffVar.B).f();
                    return;
                } catch (RemoteException e10) {
                    wxe.l("#007 Could not call remote method.", e10);
                    return;
                }
            default:
                ((kq6) this.B).b(new u4e(kydVar));
                return;
        }
    }
}
