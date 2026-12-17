package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r7h implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ q8h B;

    public /* synthetic */ r7h(q8h q8hVar, byte b) {
        this.A = b;
        this.B = q8hVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        q8h q8hVar = this.B;
        switch (b) {
            case 0:
                q8hVar.W();
                break;
            case 1:
                ulg ulgVar = (ulg) q8hVar.B;
                muf mufVar = q8hVar.F;
                if (mufVar == null) {
                    k3g k3gVar = ulgVar.G;
                    ulg.m(k3gVar);
                    k3gVar.H.a("Failed to send Dma consent settings to service");
                } else {
                    try {
                        mufVar.w3(q8hVar.i0(false));
                        q8hVar.f0();
                    } catch (RemoteException e) {
                        k3g k3gVar2 = ulgVar.G;
                        ulg.m(k3gVar2);
                        k3gVar2.H.b(e, "Failed to send Dma consent settings to the service");
                        return;
                    }
                }
                break;
            default:
                ulg ulgVar2 = (ulg) q8hVar.B;
                muf mufVar2 = q8hVar.F;
                if (mufVar2 == null) {
                    k3g k3gVar3 = ulgVar2.G;
                    ulg.m(k3gVar3);
                    k3gVar3.H.a("Failed to send storage consent settings to service");
                } else {
                    try {
                        mufVar2.V2(q8hVar.i0(false));
                        q8hVar.f0();
                    } catch (RemoteException e2) {
                        k3g k3gVar4 = ulgVar2.G;
                        ulg.m(k3gVar4);
                        k3gVar4.H.b(e2, "Failed to send storage consent settings to the service");
                    }
                }
                break;
        }
    }
}
