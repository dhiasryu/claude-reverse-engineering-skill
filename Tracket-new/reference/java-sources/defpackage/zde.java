package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.gms.internal.ads.zzfwj;
import com.tracket.app.R;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zde extends FrameLayout implements ode {
    public final jee A;
    public final pp B;
    public final AtomicBoolean D;

    public zde(jee jeeVar, lye lyeVar) {
        super(jeeVar.getContext());
        this.D = new AtomicBoolean();
        this.A = jeeVar;
        this.B = new pp(jeeVar.A.c, this, this, lyeVar);
        addView(jeeVar);
    }

    @Override // defpackage.ode
    public final void A(cfe cfeVar) {
        this.A.A(cfeVar);
    }

    @Override // defpackage.ode
    public final fnd A0() {
        return this.A.B;
    }

    @Override // defpackage.ode
    public final void B(s5e s5eVar, boolean z, boolean z2, String str) {
        this.A.B(s5eVar, z, z2, str);
    }

    @Override // defpackage.ode
    public final pp B0() {
        return this.B;
    }

    @Override // defpackage.d9h
    public final void C() {
        this.A.C();
    }

    @Override // defpackage.ode
    public final void C0(fef fefVar, hef hefVar) {
        jee jeeVar = this.A;
        jeeVar.K = fefVar;
        jeeVar.L = hefVar;
    }

    @Override // defpackage.bre
    public final void D0() {
        jee jeeVar = this.A;
        if (jeeVar != null) {
            jeeVar.D0();
        }
    }

    @Override // defpackage.ode
    public final void E0(int i) {
        this.A.E0(i);
    }

    @Override // defpackage.ode
    public final void F(String str, izd izdVar) {
        this.A.F(str, izdVar);
    }

    @Override // defpackage.ode
    public final boolean F0() {
        return this.D.get();
    }

    @Override // defpackage.ode
    public final void G0(int i, String str, boolean z, boolean z2, boolean z3) {
        this.A.G0(i, str, z, z2, z3);
    }

    @Override // defpackage.ode
    public final int H() {
        return ((Boolean) kmd.e.c.a(lud.Q4)).booleanValue() ? this.A.getMeasuredHeight() : getMeasuredHeight();
    }

    @Override // defpackage.ode
    public final void H0(g4d g4dVar) {
        this.A.H0(g4dVar);
    }

    @Override // defpackage.ode
    public final void I0(boolean z) {
        this.A.O.f0 = z;
    }

    @Override // defpackage.ode
    public final pcf J() {
        return this.A.J();
    }

    @Override // defpackage.iqd
    public final void K0(hqd hqdVar) {
        this.A.K0(hqdVar);
    }

    @Override // defpackage.ode
    public final fef L() {
        return this.A.K;
    }

    @Override // defpackage.ode
    public final void M(lee leeVar) {
        this.A.M(leeVar);
    }

    @Override // defpackage.ode
    public final void N0(String str, qce qceVar) {
        this.A.N0(str, qceVar);
    }

    @Override // defpackage.ode
    public final ly5 O() {
        return this.A.O();
    }

    @Override // defpackage.ode
    public final boolean O0() {
        return this.A.O0();
    }

    @Override // defpackage.ode
    public final wwd P0() {
        return this.A.P0();
    }

    @Override // defpackage.ode
    public final ArrayList Q() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt != this.A) {
                arrayList.add(childAt);
            }
        }
        return arrayList;
    }

    @Override // defpackage.ode
    public final void Q0(g4d g4dVar) {
        this.A.Q0(g4dVar);
    }

    @Override // defpackage.ode
    public final void R(int i) {
        nbe nbeVar = (nbe) this.B.G;
        if (nbeVar != null) {
            if (((Boolean) kmd.e.c.a(lud.q0)).booleanValue()) {
                nbeVar.B.setBackgroundColor(i);
                nbeVar.D.setBackgroundColor(i);
            }
        }
    }

    @Override // defpackage.ode
    public final void R0() {
        this.A.C0 = true;
    }

    @Override // defpackage.ode
    public final String S() {
        return this.A.S();
    }

    @Override // defpackage.ode
    public final void S0() {
        this.A.S0();
    }

    @Override // defpackage.ode
    public final void T(boolean z) {
        this.A.T(z);
    }

    @Override // defpackage.ode
    public final void T0(boolean z) {
        this.A.T0(z);
    }

    @Override // defpackage.ode
    public final void U(int i, boolean z) {
        this.A.U(i, z);
    }

    @Override // defpackage.ode
    public final g4d V() {
        return this.A.V();
    }

    @Override // defpackage.ode
    public final void V0(emc emcVar, String str) {
        this.A.V0(emcVar, str);
    }

    @Override // defpackage.bre
    public final void W() {
        jee jeeVar = this.A;
        if (jeeVar != null) {
            jeeVar.W();
        }
    }

    @Override // defpackage.ode
    public final boolean X0() {
        return this.A.X0();
    }

    @Override // defpackage.ode
    public final hef Y() {
        return this.A.L;
    }

    @Override // defpackage.ode
    public final void Y0(boolean z) {
        this.A.Y0(z);
    }

    @Override // defpackage.ode
    public final void Z() {
        k3f k3fVarB0;
        j3f j3fVarK0;
        jee jeeVar = this.A;
        TextView textView = new TextView(getContext());
        coh cohVar = coh.B;
        plh plhVar = cohVar.c;
        Resources resourcesC = cohVar.h.c();
        textView.setText(resourcesC != null ? resourcesC.getString(R.string.s7) : "Test Ad");
        textView.setTextSize(15.0f);
        textView.setTextColor(-1);
        textView.setPadding(5, 0, 5, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(-12303292);
        gradientDrawable.setCornerRadius(8.0f);
        textView.setBackground(gradientDrawable);
        addView(textView, new FrameLayout.LayoutParams(-2, -2, 49));
        bringChildToFront(textView);
        iud iudVar = lud.r6;
        kmd kmdVar = kmd.e;
        if (!((Boolean) kmdVar.c.a(iudVar)).booleanValue() || (j3fVarK0 = jeeVar.k0()) == null) {
            if (((Boolean) kmdVar.c.a(lud.q6)).booleanValue() && (k3fVarB0 = jeeVar.b0()) != null && ((zzfwj) k3fVarB0.b.I) == zzfwj.HTML) {
                y1d.w(new tie((Object) k3fVarB0.a, (Object) textView, (byte) 10));
                return;
            }
            return;
        }
        synchronized (j3fVarK0) {
            zjf zjfVar = j3fVarK0.f;
            if (zjfVar != null) {
                y1d y1dVar = cohVar.w;
                y1d.w(new pie((Object) zjfVar, (Object) textView, (byte) 12));
            }
        }
    }

    @Override // defpackage.w0e
    public final void a(String str, Map map) {
        this.A.a(str, map);
    }

    @Override // defpackage.ode
    public final void a0(String str, String str2) throws Throwable {
        this.A.a0(str, str2);
    }

    @Override // defpackage.ode
    public final boolean a1() {
        return this.A.a1();
    }

    @Override // defpackage.j1e
    public final void b(String str, JSONObject jSONObject) {
        this.A.r(str, jSONObject.toString());
    }

    @Override // defpackage.ode
    public final k3f b0() {
        return this.A.b0();
    }

    @Override // defpackage.ode
    public final void b1(String str, izd izdVar) {
        this.A.b1(str, izdVar);
    }

    @Override // defpackage.w0e
    public final void c(String str, JSONObject jSONObject) {
        this.A.c(str, jSONObject);
    }

    @Override // defpackage.ode
    public final void c0(Context context) {
        this.A.c0(context);
    }

    @Override // defpackage.ode
    public final boolean canGoBack() {
        return this.A.canGoBack();
    }

    @Override // defpackage.ode
    public final g4d d0() {
        return this.A.d0();
    }

    @Override // defpackage.ode
    public final void destroy() {
        j3f j3fVarK0;
        jee jeeVar = this.A;
        k3f k3fVarB0 = jeeVar.b0();
        if (k3fVarB0 != null) {
            u9f u9fVar = plh.l;
            u9fVar.post(new zod(k3fVarB0, (byte) 20));
            u9fVar.postDelayed(new yde(jeeVar, (byte) 1), ((Integer) kmd.e.c.a(lud.p6)).intValue());
        } else if (!((Boolean) kmd.e.c.a(lud.r6)).booleanValue() || (j3fVarK0 = jeeVar.k0()) == null) {
            jeeVar.destroy();
        } else {
            plh.l.post(new lne((Object) this, (Object) j3fVarK0, (byte) 26));
        }
    }

    @Override // defpackage.ode
    public final lee e() {
        return this.A.e();
    }

    @Override // defpackage.ode
    public final void e0(wwd wwdVar) {
        this.A.e0(wwdVar);
    }

    @Override // defpackage.ode
    public final Activity f() {
        return this.A.A.a;
    }

    @Override // defpackage.ode
    public final nj9 g() {
        return this.A.H;
    }

    @Override // defpackage.ode
    public final Context g0() {
        return this.A.A.c;
    }

    @Override // defpackage.ode
    public final void goBack() {
        this.A.goBack();
    }

    @Override // defpackage.ode
    public final void h() {
        this.A.h();
    }

    @Override // defpackage.ode
    public final vef h0() {
        return this.A.D;
    }

    @Override // defpackage.ode
    public final nee i0() {
        return this.A.O;
    }

    @Override // defpackage.ode
    public final WebView j() {
        return this.A;
    }

    @Override // defpackage.ode
    public final void k(boolean z, int i, String str, String str2, boolean z2) {
        this.A.k(z, i, str, str2, z2);
    }

    @Override // defpackage.ode
    public final j3f k0() {
        return this.A.k0();
    }

    @Override // defpackage.ode
    public final nj9 l() {
        return this.A.p0;
    }

    @Override // defpackage.ode
    public final void l0() {
        this.A.l0();
    }

    @Override // defpackage.ode
    public final void loadData(String str, String str2, String str3) {
        this.A.loadData(str, "text/html", str3);
    }

    @Override // defpackage.ode
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        this.A.loadDataWithBaseURL(str, str2, "text/html", "UTF-8", null);
    }

    @Override // defpackage.ode
    public final void loadUrl(String str) {
        this.A.loadUrl(str);
    }

    @Override // defpackage.ode
    public final String m() {
        return this.A.m();
    }

    @Override // defpackage.ode
    public final boolean m0() {
        return this.A.m0();
    }

    @Override // defpackage.ode
    public final int n() {
        return this.A.n();
    }

    @Override // defpackage.ode
    public final void n0(int i, boolean z, boolean z2) {
        this.A.n0(i, z, z2);
    }

    @Override // defpackage.ode
    public final cfe o() {
        return this.A.o();
    }

    @Override // defpackage.ode
    public final void o0(j3f j3fVar) {
        this.A.o0(j3fVar);
    }

    @Override // defpackage.ode
    public final void onPause() {
        gbe gbeVar;
        pp ppVar = this.B;
        ppVar.getClass();
        ygh.f("onPause must be called from the UI thread.");
        nbe nbeVar = (nbe) ppVar.G;
        if (nbeVar != null && (gbeVar = nbeVar.H) != null) {
            gbeVar.n();
        }
        this.A.onPause();
    }

    @Override // defpackage.ode
    public final void onResume() {
        this.A.onResume();
    }

    @Override // defpackage.d9h
    public final void p() {
        this.A.p();
    }

    @Override // defpackage.ode
    public final void p0(int i) {
        this.A.p0(i);
    }

    @Override // defpackage.j1e
    public final void q(String str) {
        this.A.D(str);
    }

    @Override // defpackage.ode
    public final void q0(hve hveVar) {
        this.A.q0(hveVar);
    }

    @Override // defpackage.j1e
    public final void r(String str, String str2) {
        this.A.r("window.inspectorInfo", str2);
    }

    @Override // defpackage.ode
    public final void r0(boolean z) {
        this.A.r0(z);
    }

    public final void s() {
        pp ppVar = this.B;
        ppVar.getClass();
        ygh.f("onDestroy must be called from the UI thread.");
        nbe nbeVar = (nbe) ppVar.G;
        if (nbeVar != null) {
            nbeVar.F.a();
            gbe gbeVar = nbeVar.H;
            if (gbeVar != null) {
                gbeVar.h();
            }
            nbeVar.d();
            ((zde) ppVar.E).removeView((nbe) ppVar.G);
            ppVar.G = null;
        }
        this.A.s();
    }

    @Override // android.view.View, defpackage.ode
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.A.setOnClickListener(onClickListener);
    }

    @Override // android.view.View, defpackage.ode
    public final void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.A.setOnTouchListener(onTouchListener);
    }

    @Override // defpackage.ode
    public final void setWebChromeClient(WebChromeClient webChromeClient) {
        this.A.setWebChromeClient(webChromeClient);
    }

    @Override // defpackage.ode
    public final void setWebViewClient(WebViewClient webViewClient) {
        this.A.setWebViewClient(webViewClient);
    }

    @Override // defpackage.ode
    public final void t() {
        this.A.t();
    }

    @Override // defpackage.ode
    public final void u(int i) {
        this.A.u(i);
    }

    @Override // defpackage.ode
    public final void u0(long j, boolean z) {
        this.A.u0(j, z);
    }

    @Override // defpackage.ode
    public final void v(String str, String str2) {
        this.A.v(str, str2);
    }

    @Override // defpackage.vwc
    public final void v0() {
        jee jeeVar = this.A;
        if (jeeVar != null) {
            jeeVar.v0();
        }
    }

    @Override // defpackage.ode
    public final r6c w() {
        return this.A.F;
    }

    @Override // defpackage.ode
    public final void w0(pcf pcfVar) {
        this.A.w0(pcfVar);
    }

    @Override // defpackage.ode
    public final void x0() {
        setBackgroundColor(0);
        this.A.setBackgroundColor(0);
    }

    @Override // defpackage.ode
    public final boolean y() {
        return this.A.y();
    }

    @Override // defpackage.ode
    public final int z() {
        return ((Boolean) kmd.e.c.a(lud.Q4)).booleanValue() ? this.A.getMeasuredWidth() : getMeasuredWidth();
    }

    @Override // defpackage.ode
    public final void z0(k3f k3fVar) {
        this.A.z0(k3fVar);
    }

    @Override // defpackage.ode
    public final View X() {
        return this;
    }
}
