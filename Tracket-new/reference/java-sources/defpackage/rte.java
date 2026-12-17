package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.google.android.gms.internal.ads.zzcmn;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rte {
    public static final ImageView.ScaleType k = ImageView.ScaleType.CENTER_INSIDE;
    public final xrg a;
    public final uef b;
    public final hte c;
    public final fte d;
    public final yte e;
    public final bue f;
    public final Executor g;
    public final rae h;
    public final xwd i;
    public final dte j;

    public rte(xrg xrgVar, uef uefVar, hte hteVar, fte fteVar, yte yteVar, bue bueVar, Executor executor, rae raeVar, dte dteVar) {
        this.a = xrgVar;
        this.b = uefVar;
        this.i = uefVar.j;
        this.c = hteVar;
        this.d = fteVar;
        this.e = yteVar;
        this.f = bueVar;
        this.g = executor;
        this.h = raeVar;
        this.j = dteVar;
    }

    public static void b(RelativeLayout.LayoutParams layoutParams, int i) {
        if (i == 0) {
            layoutParams.addRule(10);
            layoutParams.addRule(9);
        } else if (i == 2) {
            layoutParams.addRule(12);
            layoutParams.addRule(11);
        } else if (i != 3) {
            layoutParams.addRule(10);
            layoutParams.addRule(11);
        } else {
            layoutParams.addRule(12);
            layoutParams.addRule(9);
        }
    }

    public final void a(gue gueVar) {
        if (gueVar != null) {
            Context context = gueVar.g1().getContext();
            if (fvd.n(context, this.c.a)) {
                if (!(context instanceof Activity)) {
                    int i = wxe.b;
                    wxe.d("Activity context is needed for policy validator.");
                    return;
                }
                bue bueVar = this.f;
                if (bueVar == null || gueVar.H2() == null) {
                    return;
                }
                try {
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    windowManager.addView(bueVar.a(gueVar.H2(), windowManager), fvd.p());
                } catch (zzcmn e) {
                    wxe.b("web view can not be obtained", e);
                }
            }
        }
    }

    public final boolean c(ViewGroup viewGroup, boolean z) {
        View view;
        fte fteVar = this.d;
        if (z) {
            synchronized (fteVar) {
                view = fteVar.o;
            }
        } else {
            synchronized (fteVar) {
                view = fteVar.p;
            }
        }
        if (view == null) {
            return false;
        }
        viewGroup.removeAllViews();
        if (view.getParent() instanceof ViewGroup) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        viewGroup.addView(view, ((Boolean) kmd.e.c.a(lud.P4)).booleanValue() ? new FrameLayout.LayoutParams(-1, -1, 17) : new FrameLayout.LayoutParams(-2, -2, 17));
        return true;
    }
}
