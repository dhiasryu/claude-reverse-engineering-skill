package defpackage;

import android.os.Parcel;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kte extends ypd implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, gue {
    public final WeakReference A;
    public final HashMap B;
    public final HashMap D;
    public final HashMap E;
    public wse F;
    public final jqd G;

    public kte(View view, HashMap map, HashMap map2) {
        ViewTreeObserver viewTreeObserver;
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegate");
        this.B = new HashMap();
        this.D = new HashMap();
        this.E = new HashMap();
        view.setOnTouchListener(this);
        view.setOnClickListener(this);
        a6d a6dVar = coh.B.A;
        bbe bbeVar = new bbe(view, this);
        View view2 = (View) ((WeakReference) bbeVar.B).get();
        ViewTreeObserver viewTreeObserver2 = null;
        ViewTreeObserver viewTreeObserver3 = (view2 == null || (viewTreeObserver3 = view2.getViewTreeObserver()) == null || !viewTreeObserver3.isAlive()) ? null : viewTreeObserver3;
        if (viewTreeObserver3 != null) {
            bbeVar.R(viewTreeObserver3);
        }
        cbe cbeVar = new cbe(view, this);
        View view3 = (View) ((WeakReference) cbeVar.B).get();
        if (view3 != null && (viewTreeObserver = view3.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            cbeVar.R(viewTreeObserver2);
        }
        this.A = new WeakReference(view);
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            View view4 = (View) entry.getValue();
            if (view4 != null) {
                this.B.put(str, new WeakReference(view4));
                if (!"1098".equals(str) && !"3011".equals(str)) {
                    view4.setOnTouchListener(this);
                    view4.setClickable(true);
                    view4.setOnClickListener(this);
                }
            }
        }
        this.E.putAll(this.B);
        for (Map.Entry entry2 : map2.entrySet()) {
            View view5 = (View) entry2.getValue();
            if (view5 != null) {
                this.D.put((String) entry2.getKey(), new WeakReference(view5));
                view5.setOnTouchListener(this);
                view5.setClickable(false);
            }
        }
        this.E.putAll(this.D);
        this.G = new jqd(view.getContext(), view);
    }

    @Override // defpackage.gue
    public final synchronized View F(String str) {
        WeakReference weakReference = (WeakReference) this.E.get(str);
        if (weakReference == null) {
            return null;
        }
        return (View) weakReference.get();
    }

    @Override // defpackage.gue
    public final synchronized void G0(View view, String str) {
        this.E.put(str, new WeakReference(view));
        if ("1098".equals(str) || "3011".equals(str)) {
            return;
        }
        this.B.put(str, new WeakReference(view));
        view.setClickable(true);
        view.setOnClickListener(this);
        view.setOnTouchListener(this);
    }

    @Override // defpackage.gue
    public final FrameLayout H2() {
        return null;
    }

    @Override // defpackage.gue
    public final jqd b() {
        return this.G;
    }

    @Override // defpackage.gue
    public final synchronized z25 b0() {
        return null;
    }

    @Override // defpackage.gue
    public final synchronized Map e() {
        return this.E;
    }

    @Override // defpackage.gue
    public final synchronized Map f() {
        return this.D;
    }

    @Override // defpackage.gue
    public final View g1() {
        return (View) this.A.get();
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // defpackage.gue
    public final synchronized String h() {
        return "1007";
    }

    @Override // defpackage.gue
    public final synchronized Map i() {
        return this.B;
    }

    @Override // defpackage.gue
    public final synchronized JSONObject m() {
        return null;
    }

    @Override // defpackage.gue
    public final synchronized JSONObject o() {
        JSONObject jSONObjectN;
        wse wseVar = this.F;
        if (wseVar == null) {
            return null;
        }
        View viewG1 = g1();
        Map mapE = e();
        Map mapI = i();
        synchronized (wseVar) {
            jSONObjectN = wseVar.n.n(viewG1, mapE, mapI, wseVar.l());
        }
        return jSONObjectN;
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        wse wseVar = this.F;
        if (wseVar != null) {
            wseVar.s(view, g1(), e(), i(), true);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        wse wseVar = this.F;
        if (wseVar != null) {
            wseVar.t(g1(), e(), i(), wse.d(g1()));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        wse wseVar = this.F;
        if (wseVar != null) {
            wseVar.t(g1(), e(), i(), wse.d(g1()));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        wse wseVar = this.F;
        if (wseVar != null) {
            View viewG1 = g1();
            synchronized (wseVar) {
                wseVar.n.w(viewG1, motionEvent);
            }
        }
        return false;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
            zpd.f(parcel);
            synchronized (this) {
                Object objK1 = fw6.k1(z25VarG1);
                if (objK1 instanceof wse) {
                    wse wseVar = this.F;
                    if (wseVar != null) {
                        wseVar.r(this);
                    }
                    wse wseVar2 = (wse) objK1;
                    if (wseVar2.p.b()) {
                        this.F = wseVar2;
                        wseVar2.q(this);
                        this.F.f(g1());
                    } else {
                        int i2 = wxe.b;
                        wxe.f("Your account must be enabled to use this feature. Talk to your account manager to request this feature for your account.");
                    }
                } else {
                    int i3 = wxe.b;
                    wxe.i("Not an instance of InternalNativeAd. This is most likely a transient error");
                }
            }
        } else if (i == 2) {
            synchronized (this) {
                wse wseVar3 = this.F;
                if (wseVar3 != null) {
                    wseVar3.r(this);
                    this.F = null;
                }
            }
        } else {
            if (i != 3) {
                return false;
            }
            z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
            zpd.f(parcel);
            synchronized (this) {
                if (this.F != null) {
                    Object objK2 = fw6.k1(z25VarG2);
                    if (!(objK2 instanceof View)) {
                        int i4 = wxe.b;
                        wxe.i("Calling NativeAdViewHolderNonagonDelegate.setClickConfirmingView with wrong wrapped object");
                    }
                    wse wseVar4 = this.F;
                    View view = (View) objK2;
                    synchronized (wseVar4) {
                        wseVar4.n.b(view);
                    }
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
