package defpackage;

import android.app.Activity;
import android.os.Looper;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import com.google.android.gms.internal.ads.c;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r4e extends j69 {
    public String E;
    public boolean F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public final Object M;
    public final zde N;
    public final Activity O;
    public cfe P;
    public ImageView Q;
    public LinearLayout R;
    public final uke S;
    public PopupWindow T;
    public RelativeLayout U;
    public ViewGroup V;

    static {
        b10 b10Var = new b10(7);
        Collections.addAll(b10Var, "top-left", "top-right", "top-center", "center", "bottom-left", "bottom-right", "bottom-center");
        Collections.unmodifiableSet(b10Var);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public r4e(zde zdeVar, uke ukeVar) {
        String str = "resize";
        super((Object) zdeVar, (Object) str, false, (byte) 18);
        this.E = "top-right";
        this.F = true;
        this.G = 0;
        this.H = 0;
        this.I = -1;
        this.J = 0;
        this.K = 0;
        this.L = -1;
        this.M = new Object();
        this.N = zdeVar;
        this.O = zdeVar.f();
        this.S = ukeVar;
    }

    public final void C(boolean z) {
        synchronized (this.M) {
            if (this.T != null) {
                if (!((Boolean) kmd.e.c.a(lud.qc)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
                    D(z);
                } else {
                    c.f.b(new q4e(this, z, (byte) 0));
                }
            }
        }
    }

    public final void D(boolean z) {
        iud iudVar = lud.rc;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        boolean zBooleanValue = ((Boolean) kudVar.a(iudVar)).booleanValue();
        zde zdeVar = this.N;
        if (zBooleanValue) {
            this.U.removeView(zdeVar);
            this.T.dismiss();
        } else {
            this.T.dismiss();
            this.U.removeView(zdeVar);
        }
        if (((Boolean) kudVar2.a(lud.sc)).booleanValue()) {
            ViewParent parent = zdeVar.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(zdeVar);
            }
        }
        ViewGroup viewGroup = this.V;
        if (viewGroup != null) {
            viewGroup.removeView(this.Q);
            if (((Boolean) kudVar2.a(lud.tc)).booleanValue()) {
                try {
                    this.V.addView(zdeVar);
                    zdeVar.A(this.P);
                } catch (IllegalStateException e) {
                    int i = wxe.b;
                    wxe.g("Unable to add webview back to view hierarchy.", e);
                    coh.B.h.d("MraidCallResizeHandler.collapseInternal", e);
                }
            } else {
                this.V.addView(zdeVar);
                zdeVar.A(this.P);
            }
        }
        if (z) {
            A("default");
            uke ukeVar = this.S;
            if (ukeVar != null) {
                ((kwe) ukeVar.B).c.g1(t4d.G);
            }
        }
        this.T = null;
        this.U = null;
        this.V = null;
        this.R = null;
    }
}
