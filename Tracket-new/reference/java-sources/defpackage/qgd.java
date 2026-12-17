package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qgd implements ServiceConnection {
    public final /* synthetic */ byte A = 1;
    public final Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ qgd(rgd rgdVar, uke ukeVar) {
        Objects.requireNonNull(rgdVar);
        this.D = rgdVar;
        this.B = ukeVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Object aqdVar;
        byte b = this.A;
        Object obj = this.D;
        switch (b) {
            case 0:
                usc.e("Install Referrer service connected.");
                rgd rgdVar = (rgd) obj;
                int i = bqd.A;
                if (iBinder == null) {
                    aqdVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                    aqdVar = iInterfaceQueryLocalInterface instanceof cqd ? (cqd) iInterfaceQueryLocalInterface : new aqd(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService", (byte) 5);
                }
                rgdVar.d = aqdVar;
                rgdVar.a = (byte) 2;
                ((uke) this.B).h(0);
                break;
            default:
                pdg pdgVar = (pdg) obj;
                if (iBinder == null) {
                    k3g k3gVar = pdgVar.b.G;
                    ulg.m(k3gVar);
                    k3gVar.K.a("Install Referrer connection returned with null binder");
                } else {
                    try {
                        int i2 = nzd.A;
                        IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                        a0e azdVar = iInterfaceQueryLocalInterface2 instanceof a0e ? (a0e) iInterfaceQueryLocalInterface2 : new azd(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService", (byte) 6);
                        ulg ulgVar = pdgVar.b;
                        k3g k3gVar2 = ulgVar.G;
                        ulg.m(k3gVar2);
                        k3gVar2.P.a("Install Referrer Service connected");
                        qof qofVar = ulgVar.H;
                        ulg.m(qofVar);
                        qofVar.b0(new pie(this, azdVar, this));
                    } catch (RuntimeException e) {
                        k3g k3gVar3 = pdgVar.b.G;
                        ulg.m(k3gVar3);
                        k3gVar3.K.b(e, "Exception occurred while calling Install Referrer API");
                        return;
                    }
                }
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        byte b = this.A;
        Object obj = this.D;
        switch (b) {
            case 0:
                usc.f("Install Referrer service disconnected.");
                rgd rgdVar = (rgd) obj;
                rgdVar.d = null;
                rgdVar.a = (byte) 0;
                break;
            default:
                k3g k3gVar = ((pdg) obj).b.G;
                ulg.m(k3gVar);
                k3gVar.P.a("Install Referrer Service disconnected");
                break;
        }
    }

    public qgd(pdg pdgVar, String str) {
        Objects.requireNonNull(pdgVar);
        this.D = pdgVar;
        this.B = str;
    }
}
