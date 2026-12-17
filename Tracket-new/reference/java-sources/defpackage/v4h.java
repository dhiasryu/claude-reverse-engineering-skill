package defpackage;

import android.os.RemoteException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v4h implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ unh B;
    public final /* synthetic */ q8h D;

    public v4h(q8h q8hVar, unh unhVar) {
        this.A = (byte) 2;
        this.B = unhVar;
        Objects.requireNonNull(q8hVar);
        this.D = q8hVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte b = this.A;
        unh unhVar = this.B;
        q8h q8hVar = this.D;
        switch (b) {
            case 0:
                muf mufVar = q8hVar.F;
                ulg ulgVar = (ulg) q8hVar.B;
                if (mufVar == null) {
                    k3g k3gVar = ulgVar.G;
                    ulg.m(k3gVar);
                    k3gVar.H.a("Discarding data. Failed to send app launch");
                } else {
                    try {
                        jbd jbdVar = ulgVar.E;
                        tsf tsfVar = ftf.N0;
                        if (jbdVar.b0(null, tsfVar)) {
                            q8hVar.l0(mufVar, null, unhVar);
                        }
                        mufVar.z2(unhVar);
                        ulgVar.n().V();
                        ulgVar.E.b0(null, tsfVar);
                        q8hVar.l0(mufVar, null, unhVar);
                        q8hVar.f0();
                    } catch (RemoteException e) {
                        k3g k3gVar2 = ulgVar.G;
                        ulg.m(k3gVar2);
                        k3gVar2.H.b(e, "Failed to send app launch to the service");
                        return;
                    }
                }
                break;
            case 1:
                ulg ulgVar2 = (ulg) q8hVar.B;
                muf mufVar2 = q8hVar.F;
                if (mufVar2 == null) {
                    k3g k3gVar3 = ulgVar2.G;
                    ulg.m(k3gVar3);
                    k3gVar3.K.a("Failed to send app foregrounded");
                } else {
                    try {
                        mufVar2.B2(unhVar);
                        q8hVar.f0();
                    } catch (RemoteException e2) {
                        k3g k3gVar4 = ulgVar2.G;
                        ulg.m(k3gVar4);
                        k3gVar4.H.b(e2, "Failed to send app foregrounded to the service");
                        return;
                    }
                }
                break;
            default:
                muf mufVar3 = q8hVar.F;
                ulg ulgVar3 = (ulg) q8hVar.B;
                if (mufVar3 == null) {
                    k3g k3gVar5 = ulgVar3.G;
                    ulg.m(k3gVar5);
                    k3gVar5.H.a("Failed to send consent settings to service");
                } else {
                    try {
                        mufVar3.v1(unhVar);
                        q8hVar.f0();
                    } catch (RemoteException e3) {
                        k3g k3gVar6 = ulgVar3.G;
                        ulg.m(k3gVar6);
                        k3gVar6.H.b(e3, "Failed to send consent settings to the service");
                    }
                }
                break;
        }
    }

    public /* synthetic */ v4h(q8h q8hVar, unh unhVar, byte b) {
        this.A = b;
        this.B = unhVar;
        this.D = q8hVar;
    }
}
