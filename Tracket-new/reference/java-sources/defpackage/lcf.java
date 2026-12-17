package defpackage;

import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lcf implements rne, roe, edf, jjh, uoe, vne, bre {
    public final hff A;
    public final AtomicReference B = new AtomicReference();
    public final AtomicReference D = new AtomicReference();
    public final AtomicReference E = new AtomicReference();
    public final AtomicReference F = new AtomicReference();
    public final AtomicReference G = new AtomicReference();
    public final AtomicReference H = new AtomicReference();
    public final AtomicReference I = new AtomicReference();
    public lcf J = null;

    public lcf(hff hffVar) {
        this.A = hffVar;
    }

    @Override // defpackage.bre
    public final void D0() {
        lcf lcfVar = this.J;
        if (lcfVar != null) {
            lcfVar.D0();
            return;
        }
        Object obj = this.E.get();
        if (obj != null) {
            try {
                ((mrd) obj).b();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.jjh
    public final void G1() {
        lcf lcfVar = this.J;
        if (lcfVar != null) {
            lcfVar.G1();
            return;
        }
        Object obj = this.G.get();
        if (obj != null) {
            try {
                ((jjh) obj).G1();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.jjh
    public final void J0() {
        lcf lcfVar = this.J;
        if (lcfVar != null) {
            lcfVar.J0();
            return;
        }
        Object obj = this.G.get();
        if (obj != null) {
            try {
                ((jjh) obj).J0();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.jjh
    public final void L2(int i) {
        lcf lcfVar = this.J;
        if (lcfVar != null) {
            lcfVar.L2(i);
            return;
        }
        Object obj = this.G.get();
        if (obj != null) {
            try {
                ((jjh) obj).L2(i);
            } catch (RemoteException e) {
                int i2 = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i3 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.rne
    public final void Z0(uxe uxeVar) {
        lcf lcfVar = this.J;
        if (lcfVar != null) {
            lcfVar.Z0(uxeVar);
            return;
        }
        AtomicReference atomicReference = this.B;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((jrd) obj).C(uxeVar);
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((jrd) obj2).r(uxeVar.A);
            } catch (RemoteException e3) {
                int i3 = wxe.b;
                wxe.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
    }

    public final void a(eje ejeVar) {
        lcf lcfVar = this.J;
        if (lcfVar != null) {
            lcfVar.a(ejeVar);
            return;
        }
        Object obj = this.B.get();
        if (obj != null) {
            try {
                ((jrd) obj).m3(ejeVar);
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    public final void b() {
        lcf lcfVar = this.J;
        if (lcfVar != null) {
            lcfVar.b();
            return;
        }
        cpe cpeVar = this.A.a;
        if (cpeVar != null) {
            rgd rgdVar = (rgd) cpeVar.B;
            synchronized (rgdVar) {
                rgdVar.a = (byte) 1;
                rgdVar.c();
            }
        }
        if (this.D.get() != null) {
            try {
                throw new ClassCastException();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj = this.E.get();
        if (obj != null) {
            try {
                ((mrd) obj).E();
            } catch (RemoteException e3) {
                int i3 = wxe.b;
                wxe.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj2 = this.I.get();
        if (obj2 != null) {
            try {
                ((bjf) obj2).a();
            } catch (RemoteException e5) {
                int i5 = wxe.b;
                wxe.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.vne
    public final void c(uxe uxeVar) {
        lcf lcfVar = this.J;
        if (lcfVar != null) {
            lcfVar.c(uxeVar);
            return;
        }
        Object obj = this.E.get();
        if (obj != null) {
            try {
                ((mrd) obj).U0(uxeVar);
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.jjh
    public final void e() {
        lcf lcfVar = this.J;
        if (lcfVar != null) {
            lcfVar.e();
            return;
        }
        Object obj = this.G.get();
        if (obj != null) {
            try {
                ((jjh) obj).e();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        AtomicReference atomicReference = this.E;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((mrd) obj2).z();
            } catch (RemoteException e3) {
                int i3 = wxe.b;
                wxe.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = atomicReference.get();
        if (obj3 != null) {
            try {
                ((mrd) obj3).a();
            } catch (RemoteException e5) {
                int i5 = wxe.b;
                wxe.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.roe
    public final void h() {
        lcf lcfVar = this.J;
        if (lcfVar != null) {
            lcfVar.h();
            return;
        }
        Object obj = this.F.get();
        if (obj != null) {
            try {
                ((roe) obj).h();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.uoe
    public final void q(ynh ynhVar) {
        lcf lcfVar = this.J;
        if (lcfVar != null) {
            lcfVar.q(ynhVar);
            return;
        }
        Object obj = this.H.get();
        if (obj != null) {
            try {
                ((lse) obj).u3(ynhVar);
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.jjh
    public final void M0() {
    }

    @Override // defpackage.jjh
    public final void U3() {
    }

    @Override // defpackage.jjh
    public final void V1() {
    }

    @Override // defpackage.bre
    public final void W() {
    }

    @Override // defpackage.jjh
    public final void W0() {
    }

    @Override // defpackage.jjh
    public final void f0() {
    }

    @Override // defpackage.jjh
    public final void j2() {
    }

    @Override // defpackage.jjh
    public final void k1() {
    }
}
