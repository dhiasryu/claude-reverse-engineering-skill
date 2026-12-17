package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.c;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lte extends mxd implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, gue {
    public static final i0g Q;
    public final String B;
    public FrameLayout E;
    public FrameLayout F;
    public final rae G;
    public View H;
    public wse J;
    public jqd K;
    public hxd M;
    public boolean N;
    public GestureDetector P;
    public HashMap D = new HashMap();
    public z25 L = null;
    public boolean O = false;
    public final int I = ModuleDescriptor.MODULE_VERSION;

    static {
        uyf uyfVar = bzf.B;
        Object[] objArr = {"2011", "1009", "3010"};
        ibg.u(objArr, 3);
        Q = bzf.q(objArr, 3);
    }

    public lte(FrameLayout frameLayout, FrameLayout frameLayout2) {
        String str;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2 = null;
        this.E = frameLayout;
        this.F = frameLayout2;
        String canonicalName = frameLayout.getClass().getCanonicalName();
        if ("com.google.android.gms.ads.formats.NativeContentAdView".equals(canonicalName)) {
            str = "1007";
        } else if ("com.google.android.gms.ads.formats.NativeAppInstallAdView".equals(canonicalName)) {
            str = "2009";
        } else {
            "com.google.android.gms.ads.formats.UnifiedNativeAdView".equals(canonicalName);
            str = "3012";
        }
        this.B = str;
        a6d a6dVar = coh.B.A;
        bbe bbeVar = new bbe(frameLayout, this);
        View view = (View) ((WeakReference) bbeVar.B).get();
        ViewTreeObserver viewTreeObserver3 = (view == null || (viewTreeObserver3 = view.getViewTreeObserver()) == null || !viewTreeObserver3.isAlive()) ? null : viewTreeObserver3;
        if (viewTreeObserver3 != null) {
            bbeVar.R(viewTreeObserver3);
        }
        cbe cbeVar = new cbe(frameLayout, this);
        View view2 = (View) ((WeakReference) cbeVar.B).get();
        if (view2 != null && (viewTreeObserver = view2.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            cbeVar.R(viewTreeObserver2);
        }
        this.G = c.f;
        this.K = new jqd(this.E.getContext(), this.E);
        frameLayout.setOnTouchListener(this);
        frameLayout.setOnClickListener(this);
    }

    @Override // defpackage.nxd
    public final synchronized void A2(fw6 fw6Var, int i) {
    }

    @Override // defpackage.gue
    public final synchronized View F(String str) {
        WeakReference weakReference;
        if (this.O || (weakReference = (WeakReference) this.D.get(str)) == null) {
            return null;
        }
        return (View) weakReference.get();
    }

    @Override // defpackage.gue
    public final synchronized void G0(View view, String str) {
        if (!this.O) {
            HashMap map = this.D;
            if (view == null) {
                map.remove(str);
            } else {
                map.put(str, new WeakReference(view));
                if (!"1098".equals(str) && !"3011".equals(str)) {
                    if (fvd.h(this.I)) {
                        view.setOnTouchListener(this);
                    }
                    view.setClickable(true);
                    view.setOnClickListener(this);
                }
            }
        }
    }

    @Override // defpackage.gue
    public final FrameLayout H2() {
        return this.F;
    }

    @Override // defpackage.nxd
    public final synchronized void I0(z25 z25Var) {
        wse wseVar = this.J;
        View view = (View) fw6.k1(z25Var);
        synchronized (wseVar) {
            try {
                wseVar.n.b(view);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.nxd
    public final void a4(z25 z25Var) {
        onTouch(this.E, (MotionEvent) fw6.k1(z25Var));
    }

    @Override // defpackage.gue
    public final jqd b() {
        return this.K;
    }

    @Override // defpackage.gue
    public final z25 b0() {
        return this.L;
    }

    @Override // defpackage.gue
    public final synchronized Map e() {
        return this.D;
    }

    @Override // defpackage.nxd
    public final synchronized void e4(z25 z25Var) {
        if (!this.O) {
            this.L = z25Var;
        }
    }

    @Override // defpackage.gue
    public final synchronized Map f() {
        return null;
    }

    @Override // defpackage.gue
    public final /* synthetic */ View g1() {
        return this.E;
    }

    @Override // defpackage.gue
    public final synchronized String h() {
        return this.B;
    }

    @Override // defpackage.nxd
    public final synchronized void h2(z25 z25Var) {
        if (this.O) {
            return;
        }
        Object objK1 = fw6.k1(z25Var);
        if (!(objK1 instanceof wse)) {
            int i = wxe.b;
            wxe.i("Not an instance of native engine. This is most likely a transient error");
            return;
        }
        wse wseVar = this.J;
        if (wseVar != null) {
            wseVar.r(this);
        }
        synchronized (this) {
            try {
                this.G.execute(new tme(this, (byte) 4));
                wse wseVar2 = (wse) objK1;
                this.J = wseVar2;
                wseVar2.q(this);
                this.J.f(this.E);
                wse wseVar3 = this.J;
                FrameLayout frameLayout = this.F;
                k3f k3fVarK = wseVar3.m.k();
                if (wseVar3.p.c() && k3fVarK != null && frameLayout != null) {
                    y1d y1dVar = coh.B.w;
                    y1d.w(new tie((Object) k3fVarK.a, (Object) frameLayout, (byte) 10));
                }
                if (this.N) {
                    dte dteVar = this.J.F;
                    hxd hxdVar = this.M;
                    synchronized (dteVar) {
                        try {
                            dteVar.a = hxdVar;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (((Boolean) kmd.e.c.a(lud.T4)).booleanValue() && !TextUtils.isEmpty(this.J.p.e())) {
                    s4(this.J.p.e());
                }
                r4();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.gue
    public final synchronized Map i() {
        return this.D;
    }

    @Override // defpackage.nxd
    public final synchronized void i4(z25 z25Var, String str) {
        G0((View) fw6.k1(z25Var), str);
    }

    @Override // defpackage.nxd
    public final synchronized void j() {
        if (this.O) {
            return;
        }
        wse wseVar = this.J;
        if (wseVar != null) {
            wseVar.r(this);
            this.J = null;
        }
        this.D.clear();
        this.E.removeAllViews();
        this.F.removeAllViews();
        this.D = null;
        this.E = null;
        this.F = null;
        this.H = null;
        this.K = null;
        this.O = true;
    }

    @Override // defpackage.gue
    public final synchronized JSONObject m() {
        JSONObject jSONObjectC;
        wse wseVar = this.J;
        if (wseVar == null) {
            return null;
        }
        FrameLayout frameLayout = this.E;
        Map mapE = e();
        Map mapI = i();
        synchronized (wseVar) {
            jSONObjectC = wseVar.n.c(frameLayout, mapE, mapI, wseVar.l());
        }
        return jSONObjectC;
    }

    @Override // defpackage.gue
    public final synchronized JSONObject o() {
        JSONObject jSONObjectN;
        wse wseVar = this.J;
        if (wseVar == null) {
            return null;
        }
        FrameLayout frameLayout = this.E;
        Map mapE = e();
        Map mapI = i();
        synchronized (wseVar) {
            jSONObjectN = wseVar.n.n(frameLayout, mapE, mapI, wseVar.l());
        }
        return jSONObjectN;
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        boolean zK;
        wse wseVar = this.J;
        if (wseVar != null) {
            synchronized (wseVar) {
                zK = wseVar.n.K();
            }
            if (zK) {
                wse wseVar2 = this.J;
                synchronized (wseVar2) {
                    wseVar2.n.l();
                }
                this.J.s(view, this.E, e(), i(), false);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        wse wseVar = this.J;
        if (wseVar != null) {
            FrameLayout frameLayout = this.E;
            wseVar.t(frameLayout, e(), i(), wse.d(frameLayout));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        wse wseVar = this.J;
        if (wseVar != null) {
            FrameLayout frameLayout = this.E;
            wseVar.t(frameLayout, e(), i(), wse.d(frameLayout));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        int iV;
        wse wseVar = this.J;
        if (wseVar != null) {
            FrameLayout frameLayout = this.E;
            synchronized (wseVar) {
                try {
                    wseVar.n.w(frameLayout, motionEvent);
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (((Boolean) kmd.e.c.a(lud.hd)).booleanValue() && this.P != null) {
                wse wseVar2 = this.J;
                synchronized (wseVar2) {
                    iV = wseVar2.n.v();
                }
                if (iV != 0) {
                    this.P.onTouchEvent(motionEvent);
                }
            }
        }
        return false;
    }

    public final synchronized void r4() {
        int iV;
        if (((Boolean) kmd.e.c.a(lud.hd)).booleanValue()) {
            wse wseVar = this.J;
            synchronized (wseVar) {
                iV = wseVar.n.v();
            }
            if (iV != 0) {
                this.P = new GestureDetector(this.E.getContext(), new ute(this.J, this));
            }
        }
    }

    @Override // defpackage.nxd
    public final synchronized void s0(hxd hxdVar) {
        if (!this.O) {
            this.N = true;
            this.M = hxdVar;
            wse wseVar = this.J;
            if (wseVar != null) {
                dte dteVar = wseVar.F;
                synchronized (dteVar) {
                    dteVar.a = hxdVar;
                }
            }
        }
    }

    public final synchronized void s4(String str) {
        DisplayMetrics displayMetrics;
        FrameLayout frameLayout = new FrameLayout(this.F.getContext());
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        Context context = this.F.getContext();
        frameLayout.setClickable(false);
        frameLayout.setFocusable(false);
        if (!TextUtils.isEmpty(str)) {
            if (context.getApplicationContext() != null) {
                context = context.getApplicationContext();
            }
            Resources resources = context.getResources();
            if (resources != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                try {
                    byte[] bArrDecode = Base64.decode(str, 0);
                    BitmapDrawable bitmapDrawable = new BitmapDrawable(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length));
                    bitmapDrawable.setTargetDensity(displayMetrics.densityDpi);
                    Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                    bitmapDrawable.setTileModeXY(tileMode, tileMode);
                    frameLayout.setBackground(bitmapDrawable);
                } catch (IllegalArgumentException e) {
                    wxe.j("Encountered invalid base64 watermark.", e);
                }
            }
        }
        this.F.addView(frameLayout);
    }

    @Override // defpackage.nxd
    public final synchronized z25 x(String str) {
        return new fw6(F(str));
    }
}
