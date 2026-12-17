package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w7h implements ServiceConnection, mk0, nk0 {
    public volatile boolean A;
    public volatile yyf B;
    public final /* synthetic */ q8h D;

    public w7h(q8h q8hVar) {
        this.D = q8hVar;
    }

    @Override // defpackage.nk0
    public final void F(os1 os1Var) {
        q8h q8hVar = this.D;
        qof qofVar = ((ulg) q8hVar.B).H;
        ulg.m(qofVar);
        qofVar.W();
        k3g k3gVar = ((ulg) q8hVar.B).G;
        if (k3gVar == null || !k3gVar.D) {
            k3gVar = null;
        }
        if (k3gVar != null) {
            k3gVar.P.b(os1Var, "Service connection failed");
        }
        synchronized (this) {
            this.A = false;
            this.B = null;
        }
        qof qofVar2 = ((ulg) this.D.B).H;
        ulg.m(qofVar2);
        qofVar2.b0(new rkg((Object) this, (Object) os1Var, (byte) 9));
    }

    @Override // defpackage.mk0
    public final void e0(int i) {
        ulg ulgVar = (ulg) this.D.B;
        qof qofVar = ulgVar.H;
        ulg.m(qofVar);
        qofVar.W();
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        k3gVar.O.a("Service connection suspended");
        qof qofVar2 = ulgVar.H;
        ulg.m(qofVar2);
        qofVar2.b0(new fgf(this, (byte) 24));
    }

    @Override // defpackage.mk0
    public final void f0() {
        qof qofVar = ((ulg) this.D.B).H;
        ulg.m(qofVar);
        qofVar.W();
        synchronized (this) {
            try {
                ygh.j(this.B);
                muf mufVar = (muf) this.B.u();
                qof qofVar2 = ((ulg) this.D.B).H;
                ulg.m(qofVar2);
                qofVar2.b0(new g7h(this, mufVar, (byte) 1));
            } catch (DeadObjectException | IllegalStateException unused) {
                this.B = null;
                this.A = false;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        qof qofVar = ((ulg) this.D.B).H;
        ulg.m(qofVar);
        qofVar.W();
        synchronized (this) {
            byte b = 0;
            if (iBinder == null) {
                this.A = false;
                k3g k3gVar = ((ulg) this.D.B).G;
                ulg.m(k3gVar);
                k3gVar.H.a("Service connected with null binder");
                return;
            }
            muf ptfVar = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    ptfVar = iInterfaceQueryLocalInterface instanceof muf ? (muf) iInterfaceQueryLocalInterface : new ptf(iBinder);
                    k3g k3gVar2 = ((ulg) this.D.B).G;
                    ulg.m(k3gVar2);
                    k3gVar2.P.a("Bound to IMeasurementService interface");
                } else {
                    k3g k3gVar3 = ((ulg) this.D.B).G;
                    ulg.m(k3gVar3);
                    k3gVar3.H.b(interfaceDescriptor, "Got binder with a wrong descriptor");
                }
            } catch (RemoteException unused) {
                k3g k3gVar4 = ((ulg) this.D.B).G;
                ulg.m(k3gVar4);
                k3gVar4.H.a("Service connect failed to get IMeasurementService");
            }
            if (ptfVar == null) {
                this.A = false;
                try {
                    o35 o35VarR = o35.r();
                    q8h q8hVar = this.D;
                    o35VarR.A(((ulg) q8hVar.B).A, q8hVar.E);
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                qof qofVar2 = ((ulg) this.D.B).H;
                ulg.m(qofVar2);
                qofVar2.b0(new g7h(this, ptfVar, b));
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        ulg ulgVar = (ulg) this.D.B;
        qof qofVar = ulgVar.H;
        ulg.m(qofVar);
        qofVar.W();
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        k3gVar.O.a("Service disconnected");
        qof qofVar2 = ulgVar.H;
        ulg.m(qofVar2);
        qofVar2.b0(new rkg((Object) this, (Object) componentName, (byte) 8));
    }
}
