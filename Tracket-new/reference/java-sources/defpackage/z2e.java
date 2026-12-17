package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z2e extends exe {
    public final Object A = new Object();
    public volatile sye B;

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
    public final float f() throws RemoteException {
        throw new RemoteException();
    }

    @Override // defpackage.eye
    public final float g() throws RemoteException {
        throw new RemoteException();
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
        sye syeVar;
        synchronized (this.A) {
            syeVar = this.B;
        }
        return syeVar;
    }

    @Override // defpackage.eye
    public final void o3(sye syeVar) {
        synchronized (this.A) {
            this.B = syeVar;
        }
    }
}
