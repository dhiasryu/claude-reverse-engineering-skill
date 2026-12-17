package defpackage;

import android.os.RemoteException;
import android.util.Pair;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y6f implements fx, epe, hoe, rne, xne, vwc, pne, uoe, vne, bre {
    public final lye K;
    public final AtomicReference A = new AtomicReference();
    public final AtomicReference B = new AtomicReference();
    public final AtomicReference D = new AtomicReference();
    public final AtomicReference E = new AtomicReference();
    public final AtomicReference F = new AtomicReference();
    public final AtomicBoolean G = new AtomicBoolean(true);
    public final AtomicBoolean H = new AtomicBoolean(false);
    public final AtomicBoolean I = new AtomicBoolean(false);
    public final AtomicReference J = new AtomicReference();
    public final ArrayBlockingQueue L = new ArrayBlockingQueue(((Integer) kmd.e.c.a(lud.oa)).intValue());

    public y6f(lye lyeVar) {
        this.K = lyeVar;
    }

    public final void C(bde bdeVar) {
        this.B.set(bdeVar);
        this.H.set(true);
        D();
    }

    public final void D() {
        if (this.H.get() && this.I.get()) {
            ArrayBlockingQueue<Pair> arrayBlockingQueue = this.L;
            for (Pair pair : arrayBlockingQueue) {
                Object obj = this.B.get();
                if (obj != null) {
                    try {
                        ((bde) obj).I((String) pair.first, (String) pair.second);
                    } catch (RemoteException e) {
                        int i = wxe.b;
                        wxe.l("#007 Could not call remote method.", e);
                    } catch (NullPointerException e2) {
                        int i2 = wxe.b;
                        wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
                    }
                }
            }
            arrayBlockingQueue.clear();
            this.G.set(false);
        }
    }

    @Override // defpackage.bre
    public final void D0() {
        Object obj;
        if (((Boolean) kmd.e.c.a(lud.nc)).booleanValue() && (obj = this.A.get()) != null) {
            try {
                ((zqd) obj).d();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.F.get();
        if (obj2 != null) {
            try {
                ((qge) obj2).a();
            } catch (RemoteException e3) {
                int i3 = wxe.b;
                wxe.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
    }

    @Override // defpackage.pne
    public final void K() {
        Object obj = this.A.get();
        if (obj != null) {
            try {
                ((zqd) obj).p();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.F.get();
        if (obj2 != null) {
            try {
                ((qge) obj2).E();
            } catch (RemoteException e3) {
                int i3 = wxe.b;
                wxe.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.J.get();
        if (obj3 != null) {
            try {
                ((bjf) obj3).a();
            } catch (RemoteException e5) {
                int i5 = wxe.b;
                wxe.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.xne
    public final void L0() {
        Object obj = this.A.get();
        if (obj != null) {
            try {
                ((zqd) obj).i();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.bre
    public final void W() {
        Object obj = this.A.get();
        if (obj != null) {
            try {
                ((zqd) obj).e();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.rne
    public final void Z0(uxe uxeVar) {
        AtomicReference atomicReference = this.A;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((zqd) obj).C(uxeVar);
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
                ((zqd) obj2).r(uxeVar.A);
            } catch (RemoteException e3) {
                int i3 = wxe.b;
                wxe.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.E.get();
        if (obj3 != null) {
            try {
                ((qud) obj3).U1(uxeVar);
            } catch (RemoteException e5) {
                int i5 = wxe.b;
                wxe.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
        this.G.set(false);
        this.L.clear();
    }

    @Override // defpackage.vne
    public final void c(uxe uxeVar) {
        Object obj = this.F.get();
        if (obj != null) {
            try {
                ((qge) obj).r1(uxeVar);
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0028 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.hoe
    public final synchronized void d() {
        Object obj;
        Object obj2 = this.A.get();
        if (obj2 != null) {
            try {
                ((zqd) obj2).a();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
            obj = this.E.get();
            if (obj != null) {
                try {
                    ((qud) obj).p();
                } catch (RemoteException e3) {
                    int i3 = wxe.b;
                    wxe.l("#007 Could not call remote method.", e3);
                } catch (NullPointerException e4) {
                    int i4 = wxe.b;
                    wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
                }
            }
            this.I.set(true);
            D();
        } else {
            obj = this.E.get();
            if (obj != null) {
                ((qud) obj).p();
            }
            this.I.set(true);
            D();
        }
        throw th;
    }

    @Override // defpackage.fx
    public final synchronized void i(String str, String str2) {
        if (!this.G.get()) {
            Object obj = this.B.get();
            if (obj != null) {
                try {
                    ((bde) obj).I(str, str2);
                } catch (RemoteException e) {
                    int i = wxe.b;
                    wxe.l("#007 Could not call remote method.", e);
                } catch (NullPointerException e2) {
                    int i2 = wxe.b;
                    wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
                }
            }
            return;
        }
        if (!this.L.offer(new Pair(str, str2))) {
            int i3 = wxe.b;
            wxe.d("The queue for app events is full, dropping the new event.");
            lye lyeVar = this.K;
            if (lyeVar != null) {
                nj9 nj9VarA = lyeVar.a();
                nj9VarA.u("action", "dae_action");
                nj9VarA.u("dae_name", str);
                nj9VarA.u("dae_data", str2);
                nj9VarA.v();
            }
        }
    }

    @Override // defpackage.pne
    public final void p() {
        Object obj = this.A.get();
        if (obj != null) {
            try {
                ((zqd) obj).j();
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
        Object obj = this.D.get();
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

    public final synchronized zqd r() {
        return (zqd) this.A.get();
    }

    @Override // defpackage.pne
    public final void s() {
        Object obj = this.A.get();
        if (obj != null) {
            try {
                ((zqd) obj).b();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        AtomicReference atomicReference = this.F;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((qge) obj2).z();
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
                ((qge) obj3).j();
            } catch (RemoteException e5) {
                int i5 = wxe.b;
                wxe.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.vwc
    public final void v0() {
        Object obj;
        if (((Boolean) kmd.e.c.a(lud.nc)).booleanValue() || (obj = this.A.get()) == null) {
            return;
        }
        try {
            ((zqd) obj).d();
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = wxe.b;
            wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // defpackage.epe
    public final void y0(qef qefVar) {
        this.G.set(true);
        this.I.set(false);
    }

    @Override // defpackage.pne
    public final void x(x7e x7eVar, String str, String str2) {
    }

    @Override // defpackage.pne
    public final void a() {
    }

    @Override // defpackage.pne
    public final void b() {
    }

    @Override // defpackage.epe
    public final void s0(s7e s7eVar) {
    }
}
