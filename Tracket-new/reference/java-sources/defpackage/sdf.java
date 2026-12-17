package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sdf implements tx6, hoe, rne, pne, vne, uoe, edf, bre {
    public final hff A;
    public final AtomicReference B = new AtomicReference();
    public final AtomicReference D = new AtomicReference();
    public final AtomicReference E = new AtomicReference();
    public final AtomicReference F = new AtomicReference();
    public final AtomicReference G = new AtomicReference();
    public final AtomicReference H = new AtomicReference();
    public final AtomicReference I = new AtomicReference();
    public final AtomicReference J = new AtomicReference();
    public final sdf K = null;

    public sdf(hff hffVar) {
        this.A = hffVar;
    }

    @Override // defpackage.bre
    public final void D0() {
        sdf sdfVar = this.K;
        if (sdfVar != null) {
            sdfVar.D0();
            return;
        }
        Object obj = this.E.get();
        if (obj != null) {
            try {
                ((p8e) obj).g();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.pne
    public final void K() {
        sdf sdfVar = this.K;
        if (sdfVar != null) {
            sdfVar.K();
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
        Object obj = this.E.get();
        if (obj != null) {
            try {
                ((p8e) obj).b();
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
                a8e a8eVar = (a8e) obj2;
                a8eVar.V1(a8eVar.k1(), 4);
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

    @Override // defpackage.rne
    public final void Z0(uxe uxeVar) {
        sdf sdfVar = this.K;
        if (sdfVar != null) {
            sdfVar.Z0(uxeVar);
            return;
        }
        int i = uxeVar.A;
        AtomicReference atomicReference = this.D;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((t8e) obj).s(uxeVar);
            } catch (RemoteException e) {
                int i2 = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i3 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((t8e) obj2).y(i);
            } catch (RemoteException e3) {
                int i4 = wxe.b;
                wxe.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i5 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.F.get();
        if (obj3 != null) {
            try {
                a8e a8eVar = (a8e) obj3;
                Parcel parcelK1 = a8eVar.k1();
                parcelK1.writeInt(i);
                a8eVar.V1(parcelK1, 7);
            } catch (RemoteException e5) {
                int i6 = wxe.b;
                wxe.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i7 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.pne
    public final void a() {
        sdf sdfVar = this.K;
        if (sdfVar != null) {
            sdfVar.a();
            return;
        }
        Object obj = this.F.get();
        if (obj != null) {
            try {
                a8e a8eVar = (a8e) obj;
                a8eVar.V1(a8eVar.k1(), 3);
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.pne
    public final void b() {
        sdf sdfVar = this.K;
        if (sdfVar != null) {
            sdfVar.b();
            return;
        }
        Object obj = this.F.get();
        if (obj != null) {
            try {
                a8e a8eVar = (a8e) obj;
                a8eVar.V1(a8eVar.k1(), 8);
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.vne
    public final void c(uxe uxeVar) {
        sdf sdfVar = this.K;
        if (sdfVar != null) {
            sdfVar.c(uxeVar);
            return;
        }
        AtomicReference atomicReference = this.E;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((p8e) obj).F1(uxeVar);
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
                ((p8e) obj2).A(uxeVar.A);
            } catch (RemoteException e3) {
                int i3 = wxe.b;
                wxe.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
    }

    @Override // defpackage.hoe
    public final void d() {
        sdf sdfVar = this.K;
        if (sdfVar != null) {
            sdfVar.d();
            return;
        }
        Object obj = this.D.get();
        if (obj != null) {
            try {
                ((t8e) obj).a();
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
                a8e a8eVar = (a8e) obj2;
                a8eVar.V1(a8eVar.k1(), 1);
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
    public final void p() {
        sdf sdfVar = this.K;
        if (sdfVar != null) {
            sdfVar.p();
            return;
        }
        Object obj = this.F.get();
        if (obj != null) {
            try {
                a8e a8eVar = (a8e) obj;
                a8eVar.V1(a8eVar.k1(), 6);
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
        sdf sdfVar = this.K;
        if (sdfVar != null) {
            sdfVar.q(ynhVar);
            return;
        }
        Object obj = this.I.get();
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

    @Override // defpackage.tx6
    public final void r() {
        sdf sdfVar = this.K;
        if (sdfVar != null) {
            sdfVar.r();
            return;
        }
        Object obj = this.B.get();
        if (obj != null) {
            try {
                ((tx6) obj).r();
            } catch (RemoteException e) {
                int i = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
    }

    @Override // defpackage.pne
    public final void s() {
        sdf sdfVar = this.K;
        if (sdfVar != null) {
            sdfVar.s();
            return;
        }
        AtomicReference atomicReference = this.E;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((p8e) obj).a();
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
                a8e a8eVar = (a8e) obj2;
                a8eVar.V1(a8eVar.k1(), 2);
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
                ((p8e) obj3).f();
            } catch (RemoteException e5) {
                int i5 = wxe.b;
                wxe.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
    }

    @Override // defpackage.pne
    public final void x(x7e x7eVar, String str, String str2) {
        int i = x7eVar.B;
        String str3 = x7eVar.A;
        sdf sdfVar = this.K;
        if (sdfVar != null) {
            sdfVar.x(x7eVar, str, str2);
            return;
        }
        Object obj = this.E.get();
        if (obj != null) {
            try {
                ((p8e) obj).f4(new b9e(str3, i));
            } catch (RemoteException e) {
                int i2 = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i3 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.G.get();
        if (obj2 != null) {
            try {
                u8e u8eVar = (u8e) obj2;
                b9e b9eVar = new b9e(str3, i);
                Parcel parcelK1 = u8eVar.k1();
                zpd.e(parcelK1, b9eVar);
                parcelK1.writeString(str);
                parcelK1.writeString(str2);
                u8eVar.V1(parcelK1, 2);
            } catch (RemoteException e3) {
                int i4 = wxe.b;
                wxe.l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i5 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.F.get();
        if (obj3 != null) {
            try {
                a8e a8eVar = (a8e) obj3;
                Parcel parcelK2 = a8eVar.k1();
                zpd.e(parcelK2, x7eVar);
                a8eVar.V1(parcelK2, 5);
            } catch (RemoteException e5) {
                int i6 = wxe.b;
                wxe.l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i7 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
        Object obj4 = this.H.get();
        if (obj4 != null) {
            try {
                z7e z7eVar = (z7e) obj4;
                Parcel parcelK3 = z7eVar.k1();
                zpd.e(parcelK3, x7eVar);
                parcelK3.writeString(str);
                parcelK3.writeString(str2);
                z7eVar.V1(parcelK3, 2);
            } catch (RemoteException e7) {
                int i8 = wxe.b;
                wxe.l("#007 Could not call remote method.", e7);
            } catch (NullPointerException e8) {
                int i9 = wxe.b;
                wxe.j("NullPointerException occurs when invoking a method from a delegating listener.", e8);
            }
        }
    }

    @Override // defpackage.bre
    public final void W() {
    }
}
