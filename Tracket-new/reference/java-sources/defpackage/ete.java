package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ete extends exe {
    public final Object A = new Object();
    public final eye B;
    public final y2e D;

    public ete(eye eyeVar, y2e y2eVar) {
        this.B = eyeVar;
        this.D = y2eVar;
    }

    @Override // defpackage.eye
    public final void a() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.eye
    public final void b() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.eye
    public final boolean e() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.eye
    public final float f() {
        y2e y2eVar = this.D;
        if (y2eVar != null) {
            return y2eVar.O();
        }
        return 0.0f;
    }

    @Override // defpackage.eye
    public final float g() {
        y2e y2eVar = this.D;
        if (y2eVar != null) {
            return y2eVar.c0();
        }
        return 0.0f;
    }

    @Override // defpackage.eye
    public final int i() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.eye
    public final float k() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.eye
    public final void l() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.eye
    public final boolean m() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.eye
    public final void m0(boolean z) throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.eye
    public final boolean n() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.eye
    public final sye o() {
        synchronized (this.A) {
            eye eyeVar = this.B;
            if (eyeVar == null) {
                return null;
            }
            return eyeVar.o();
        }
    }

    @Override // defpackage.eye
    public final void o3(sye syeVar) {
        synchronized (this.A) {
            eye eyeVar = this.B;
            if (eyeVar != null) {
                eyeVar.o3(syeVar);
            }
        }
    }
}
