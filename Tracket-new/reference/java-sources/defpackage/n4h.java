package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n4h implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ unh B;
    public final /* synthetic */ q8h D;

    public /* synthetic */ n4h(q8h q8hVar, unh unhVar, byte b) {
        this.A = b;
        this.B = unhVar;
        this.D = q8hVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        unh unhVar = this.B;
        q8h q8hVar = this.D;
        switch (b) {
            case 0:
                ulg ulgVar = (ulg) q8hVar.B;
                muf mufVar = q8hVar.F;
                if (mufVar != null) {
                    try {
                        mufVar.B0(unhVar);
                    } catch (RemoteException e) {
                        k3g k3gVar = ulgVar.G;
                        ulg.m(k3gVar);
                        k3gVar.H.b(e, "Failed to reset data on the service: remote exception");
                    }
                    q8hVar.f0();
                } else {
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.H.a("Failed to reset data on the service: not connected to service");
                }
                break;
            case 1:
                ulg ulgVar2 = (ulg) q8hVar.B;
                muf mufVar2 = q8hVar.F;
                if (mufVar2 == null) {
                    k3g k3gVar3 = ulgVar2.G;
                    ulg.m(k3gVar3);
                    k3gVar3.K.a("Failed to send app backgrounded");
                } else {
                    try {
                        mufVar2.F0(unhVar);
                        q8hVar.f0();
                    } catch (RemoteException e2) {
                        k3g k3gVar4 = ulgVar2.G;
                        ulg.m(k3gVar4);
                        k3gVar4.H.b(e2, "Failed to send app backgrounded to the service");
                        return;
                    }
                }
                break;
            default:
                ulg ulgVar3 = (ulg) q8hVar.B;
                muf mufVar3 = q8hVar.F;
                if (mufVar3 == null) {
                    k3g k3gVar5 = ulgVar3.G;
                    ulg.m(k3gVar5);
                    k3gVar5.H.a("Failed to send measurementEnabled to service");
                } else {
                    try {
                        mufVar3.y3(unhVar);
                        q8hVar.f0();
                    } catch (RemoteException e3) {
                        k3g k3gVar6 = ulgVar3.G;
                        ulg.m(k3gVar6);
                        k3gVar6.H.b(e3, "Failed to send measurementEnabled to the service");
                    }
                }
                break;
        }
    }
}
