package defpackage;

import android.app.Activity;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eje extends ypd implements hrd {
    public final dje A;
    public final h1e B;
    public final lcf D;
    public boolean E;
    public final lye F;

    public eje(dje djeVar, h1e h1eVar, lcf lcfVar, lye lyeVar) {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
        this.A = djeVar;
        this.B = h1eVar;
        this.D = lcfVar;
        this.F = lyeVar;
        iud iudVar = lud.p1;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && Build.VERSION.SDK_INT >= 35) {
            this.E = true;
        } else {
            this.E = ((Boolean) kmdVar.c.a(lud.q1)).booleanValue();
        }
    }

    @Override // defpackage.hrd
    public final void C1(z25 z25Var, mrd mrdVar) {
        try {
            this.D.E.set(mrdVar);
            this.A.c((Activity) fw6.k1(z25Var), this.E);
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.l("#007 Could not call remote method.", e);
        }
    }

    @Override // defpackage.hrd
    public final void X1(lse lseVar) {
        ygh.f("setOnPaidEventListener must be called on the main UI thread.");
        lcf lcfVar = this.D;
        if (lcfVar != null) {
            try {
                if (!lseVar.b()) {
                    this.F.b();
                }
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.e("Error in making CSI ping for reporting paid event callback", e);
            }
            lcfVar.H.set(lseVar);
        }
    }

    @Override // defpackage.hrd
    public final gwe d() {
        if (((Boolean) kmd.e.c.a(lud.M7)).booleanValue()) {
            return this.A.f;
        }
        return null;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        wme wmeVar;
        wme wmeVar2;
        mrd lrdVar = null;
        String strB = null;
        h1e h1eVar = this.B;
        dje djeVar = this.A;
        switch (i) {
            case 2:
                parcel2.writeNoException();
                zpd.e(parcel2, h1eVar);
                return true;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback");
                    if (iInterfaceQueryLocalInterface instanceof krd) {
                    }
                }
                zpd.f(parcel);
                parcel2.writeNoException();
                return true;
            case 4:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
                    lrdVar = iInterfaceQueryLocalInterface2 instanceof mrd ? (mrd) iInterfaceQueryLocalInterface2 : new lrd(strongBinder2, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback", (byte) 5);
                }
                zpd.f(parcel);
                C1(z25VarG1, lrdVar);
                parcel2.writeNoException();
                return true;
            case 5:
                gwe gweVarD = d();
                parcel2.writeNoException();
                zpd.e(parcel2, gweVarD);
                return true;
            case 6:
                boolean zA = zpd.a(parcel);
                zpd.f(parcel);
                this.E = zA;
                parcel2.writeNoException();
                return true;
            case 7:
                lse lseVarR4 = off.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                X1(lseVarR4);
                parcel2.writeNoException();
                return true;
            case 8:
                try {
                    strB = h1eVar.B();
                    break;
                } catch (RemoteException e) {
                    int i2 = wxe.b;
                    wxe.l("#007 Could not call remote method.", e);
                }
                parcel2.writeNoException();
                parcel2.writeString(strB);
                return true;
            case 9:
                long j = (djeVar == null || (wmeVar = djeVar.j) == null) ? 0L : wmeVar.a.get();
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case 10:
                long j2 = parcel.readLong();
                zpd.f(parcel);
                if (djeVar != null && (wmeVar2 = djeVar.j) != null) {
                    wmeVar2.a(j2);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
