package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hve extends ypd implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, IInterface {
    public View A;
    public eye B;
    public wse D;
    public boolean E;
    public boolean F;

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        t4();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        t4();
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        dte dteVar;
        eye eyeVar = null;
        hxdVar = null;
        hxdVar = null;
        hxd hxdVar = null;
        t0e s0eVar = null;
        if (i == 3) {
            ygh.f("#008 Must be called on the main UI thread.");
            if (this.E) {
                int i2 = wxe.b;
                wxe.f("getVideoController: Instream ad should not be used after destroyed");
            } else {
                eyeVar = this.B;
            }
            parcel2.writeNoException();
            zpd.e(parcel2, eyeVar);
        } else if (i == 4) {
            ygh.f("#008 Must be called on the main UI thread.");
            s4();
            wse wseVar = this.D;
            if (wseVar != null) {
                wseVar.o();
            }
            this.D = null;
            this.A = null;
            this.B = null;
            this.E = true;
            parcel2.writeNoException();
        } else if (i == 5) {
            z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback");
                s0eVar = iInterfaceQueryLocalInterface instanceof t0e ? (t0e) iInterfaceQueryLocalInterface : new s0e(strongBinder, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback", (byte) 5);
            }
            zpd.f(parcel);
            r4(z25VarG1, s0eVar);
            parcel2.writeNoException();
        } else if (i == 6) {
            z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
            zpd.f(parcel);
            ygh.f("#008 Must be called on the main UI thread.");
            r4(z25VarG2, new gve("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"));
            parcel2.writeNoException();
        } else {
            if (i != 7) {
                return false;
            }
            ygh.f("#008 Must be called on the main UI thread.");
            if (this.E) {
                int i3 = wxe.b;
                wxe.f("getVideoController: Instream ad should not be used after destroyed");
            } else {
                wse wseVar2 = this.D;
                if (wseVar2 != null && (dteVar = wseVar2.F) != null) {
                    synchronized (dteVar) {
                        hxdVar = dteVar.a;
                    }
                }
            }
            parcel2.writeNoException();
            zpd.e(parcel2, hxdVar);
        }
        return true;
    }

    public final void r4(z25 z25Var, t0e t0eVar) {
        String str;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        ygh.f("#008 Must be called on the main UI thread.");
        if (this.E) {
            int i = wxe.b;
            wxe.f("Instream ad can not be shown after destroy().");
            try {
                t0eVar.y(2);
                return;
            } catch (RemoteException e) {
                int i2 = wxe.b;
                wxe.l("#007 Could not call remote method.", e);
                return;
            }
        }
        if (this.A == null) {
            str = "can not get video view.";
        } else {
            if (this.B != null) {
                if (this.F) {
                    int i3 = wxe.b;
                    wxe.f("Instream ad should not be used again.");
                    try {
                        t0eVar.y(1);
                        return;
                    } catch (RemoteException e2) {
                        int i4 = wxe.b;
                        wxe.l("#007 Could not call remote method.", e2);
                        return;
                    }
                }
                this.F = true;
                s4();
                ((ViewGroup) fw6.k1(z25Var)).addView(this.A, new ViewGroup.LayoutParams(-1, -1));
                a6d a6dVar = coh.B.A;
                bbe bbeVar = new bbe(this.A, this);
                View view = (View) ((WeakReference) bbeVar.B).get();
                ViewTreeObserver viewTreeObserver3 = null;
                if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
                    viewTreeObserver = null;
                }
                if (viewTreeObserver != null) {
                    bbeVar.R(viewTreeObserver);
                }
                cbe cbeVar = new cbe(this.A, this);
                View view2 = (View) ((WeakReference) cbeVar.B).get();
                if (view2 != null && (viewTreeObserver2 = view2.getViewTreeObserver()) != null && viewTreeObserver2.isAlive()) {
                    viewTreeObserver3 = viewTreeObserver2;
                }
                if (viewTreeObserver3 != null) {
                    cbeVar.R(viewTreeObserver3);
                }
                t4();
                try {
                    t0eVar.a();
                    return;
                } catch (RemoteException e3) {
                    int i5 = wxe.b;
                    wxe.l("#007 Could not call remote method.", e3);
                    return;
                }
            }
            str = "can not get video controller.";
        }
        int i6 = wxe.b;
        wxe.f("Instream internal error: ".concat(str));
        try {
            t0eVar.y(0);
        } catch (RemoteException e4) {
            int i7 = wxe.b;
            wxe.l("#007 Could not call remote method.", e4);
        }
    }

    public final void s4() {
        View view = this.A;
        if (view != null) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.A);
            }
        }
    }

    public final void t4() {
        View view;
        wse wseVar = this.D;
        if (wseVar == null || (view = this.A) == null) {
            return;
        }
        Map map = Collections.EMPTY_MAP;
        wseVar.t(view, map, map, wse.d(view));
    }
}
