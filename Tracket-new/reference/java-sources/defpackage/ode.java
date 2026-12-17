package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface ode extends vwc, bre, w0e, j1e, iqd, d9h {
    void A(cfe cfeVar);

    fnd A0();

    void B(s5e s5eVar, boolean z, boolean z2, String str);

    pp B0();

    void C0(fef fefVar, hef hefVar);

    void E0(int i);

    void F(String str, izd izdVar);

    boolean F0();

    void G0(int i, String str, boolean z, boolean z2, boolean z3);

    int H();

    void H0(g4d g4dVar);

    void I0(boolean z);

    pcf J();

    fef L();

    void M(lee leeVar);

    void N0(String str, qce qceVar);

    ly5 O();

    boolean O0();

    wwd P0();

    ArrayList Q();

    void Q0(g4d g4dVar);

    void R(int i);

    void R0();

    String S();

    void S0();

    void T(boolean z);

    void T0(boolean z);

    void U(int i, boolean z);

    g4d V();

    void V0(emc emcVar, String str);

    View X();

    boolean X0();

    hef Y();

    void Y0(boolean z);

    void Z();

    void a0(String str, String str2);

    boolean a1();

    k3f b0();

    void b1(String str, izd izdVar);

    void c0(Context context);

    boolean canGoBack();

    g4d d0();

    void destroy();

    lee e();

    void e0(wwd wwdVar);

    Activity f();

    nj9 g();

    Context g0();

    Context getContext();

    ViewGroup.LayoutParams getLayoutParams();

    ViewParent getParent();

    int getWidth();

    void goBack();

    void h();

    vef h0();

    nee i0();

    boolean isAttachedToWindow();

    WebView j();

    void k(boolean z, int i, String str, String str2, boolean z2);

    j3f k0();

    nj9 l();

    void l0();

    void loadData(String str, String str2, String str3);

    void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5);

    void loadUrl(String str);

    String m();

    boolean m0();

    int n();

    void n0(int i, boolean z, boolean z2);

    cfe o();

    void o0(j3f j3fVar);

    void onPause();

    void onResume();

    void p0(int i);

    void q0(hve hveVar);

    void r0(boolean z);

    void setBackgroundColor(int i);

    void setOnClickListener(View.OnClickListener onClickListener);

    void setOnTouchListener(View.OnTouchListener onTouchListener);

    void setWebChromeClient(WebChromeClient webChromeClient);

    void setWebViewClient(WebViewClient webViewClient);

    void t();

    void u(int i);

    void u0(long j, boolean z);

    void v(String str, String str2);

    r6c w();

    void w0(pcf pcfVar);

    void x0();

    boolean y();

    int z();

    void z0(k3f k3fVar);
}
