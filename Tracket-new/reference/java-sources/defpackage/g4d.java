package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.textclassifier.TextClassifier;
import android.webkit.CookieManager;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import android.widget.Toolbar;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.internal.ads.zzfwj;
import com.tracket.app.R;
import java.util.Collections;
import java.util.concurrent.ScheduledFuture;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g4d extends f6e {
    public static final /* synthetic */ int a0 = 0;
    public final Activity B;
    public AdOverlayInfoParcel D;
    public ode E;
    public y6 F;
    public aph G;
    public FrameLayout I;
    public WebChromeClient.CustomViewCallback J;
    public jhg M;
    public tme R;
    public boolean S;
    public boolean T;
    public Toolbar X;
    public final /* synthetic */ byte Z;
    public boolean H = false;
    public boolean K = false;
    public boolean L = false;
    public boolean N = false;
    public byte Y = 1;
    public int O = 0;
    public final Object P = new Object();
    public final a5 Q = new a5(this, 5);
    public boolean U = false;
    public boolean V = false;
    public boolean W = true;

    public g4d(Activity activity, byte b) {
        this.Z = b;
        this.B = activity;
    }

    public static final void t4(View view, k3f k3fVar) {
        if (k3fVar == null || view == null) {
            return;
        }
        if (((Boolean) kmd.e.c.a(lud.q6)).booleanValue() && ((zzfwj) k3fVar.b.I) == zzfwj.HTML) {
            return;
        }
        y1d y1dVar = coh.B.w;
        y1d.q(k3fVar.a, view);
    }

    @Override // defpackage.g6e
    public final void D() {
        jjh jjhVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.D;
        if (adOverlayInfoParcel != null && (jjhVar = adOverlayInfoParcel.D) != null) {
            jjhVar.k1();
        }
        if (((Boolean) kmd.e.c.a(lud.f6)).booleanValue() && this.E != null && (!this.B.isFinishing() || this.F == null)) {
            this.E.onPause();
        }
        t();
    }

    @Override // defpackage.g6e
    public final void D1(int i, String[] strArr, int[] iArr) {
        if (i == 12345) {
            Activity activity = this.B;
            if (activity == null) {
                wx3.u("Null activity");
                return;
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.D;
            if (adOverlayInfoParcel.L != 5) {
                this = null;
            }
            try {
                adOverlayInfoParcel.W.b2(strArr, iArr, new fw6(new x2f(activity, this, null, null)));
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // defpackage.g6e
    public final void E0(Bundle bundle) {
        jjh jjhVar;
        switch (this.Z) {
            case 4:
                wxe.a("AdOverlayParcel is null or does not contain valid overlay type.");
                this.Y = (byte) 4;
                this.B.finish();
                return;
            default:
                if (!this.T) {
                    this.B.requestWindowFeature(1);
                }
                this.K = bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false);
                try {
                    Activity activity = this.B;
                    AdOverlayInfoParcel adOverlayInfoParcelA = AdOverlayInfoParcel.a(activity.getIntent());
                    this.D = adOverlayInfoParcelA;
                    if (adOverlayInfoParcelA == null) {
                        throw new yzf("Could not get info for ad overlay.");
                    }
                    if (adOverlayInfoParcelA.X) {
                        activity.setShowWhenLocked(true);
                    }
                    if (this.D.N.D > 7500000) {
                        this.Y = (byte) 4;
                    }
                    if (activity.getIntent() != null) {
                        this.W = activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true);
                    }
                    AdOverlayInfoParcel adOverlayInfoParcel = this.D;
                    c1h c1hVar = adOverlayInfoParcel.P;
                    if (c1hVar != null) {
                        boolean z = c1hVar.A;
                        this.L = z;
                        this.O = (int) c1hVar.F;
                        if (z) {
                            if (adOverlayInfoParcel.L != 5 && c1hVar.G != -1) {
                                new t5e(this).E();
                            }
                        }
                        String message = e.getMessage();
                        int i = wxe.b;
                        wxe.i(message);
                        this.Y = (byte) 4;
                        this.B.finish();
                        return;
                    }
                    if (adOverlayInfoParcel.L == 5) {
                        this.L = true;
                        if (adOverlayInfoParcel.L != 5) {
                            new t5e(this).E();
                        }
                    } else {
                        this.L = false;
                    }
                    if (bundle == null) {
                        if (this.W) {
                            une uneVar = this.D.U;
                            if (uneVar != null) {
                                synchronized (uneVar) {
                                    try {
                                        ScheduledFuture scheduledFuture = uneVar.D;
                                        if (scheduledFuture != null) {
                                            scheduledFuture.cancel(true);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            jjh jjhVar2 = this.D.D;
                            if (jjhVar2 != null) {
                                jjhVar2.e();
                            }
                        }
                        AdOverlayInfoParcel adOverlayInfoParcel2 = this.D;
                        if (adOverlayInfoParcel2.L != 1) {
                            vwc vwcVar = adOverlayInfoParcel2.B;
                            if (vwcVar != null) {
                                vwcVar.v0();
                            }
                            bre breVar = this.D.V;
                            if (breVar != null) {
                                breVar.D0();
                            }
                        }
                    }
                    AdOverlayInfoParcel adOverlayInfoParcel3 = this.D;
                    if (adOverlayInfoParcel3 != null && (jjhVar = adOverlayInfoParcel3.D) != null) {
                        jjhVar.V1();
                    }
                    AdOverlayInfoParcel adOverlayInfoParcel4 = this.D;
                    jhg jhgVar = new jhg(activity, adOverlayInfoParcel4.O, adOverlayInfoParcel4.N.A, adOverlayInfoParcel4.T);
                    this.M = jhgVar;
                    jhgVar.setId(1000);
                    coh.B.f.g(activity);
                    AdOverlayInfoParcel adOverlayInfoParcel5 = this.D;
                    int i2 = adOverlayInfoParcel5.L;
                    if (i2 == 1) {
                        w4(false);
                        return;
                    }
                    if (i2 == 2) {
                        this.F = new y6(adOverlayInfoParcel5.E);
                        w4(false);
                        return;
                    } else if (i2 == 3) {
                        w4(true);
                        return;
                    } else {
                        if (i2 != 5) {
                            throw new yzf("Could not determine ad overlay type.");
                        }
                        w4(false);
                        return;
                    }
                } catch (yzf e) {
                    String message2 = e.getMessage();
                    int i3 = wxe.b;
                    wxe.i(message2);
                    this.Y = (byte) 4;
                    this.B.finish();
                    return;
                }
                break;
        }
    }

    @Override // defpackage.g6e
    public final void J() {
        jjh jjhVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.D;
        if (adOverlayInfoParcel != null && (jjhVar = adOverlayInfoParcel.D) != null) {
            jjhVar.U3();
        }
        ode odeVar = this.E;
        if (odeVar != null) {
            try {
                this.M.removeView(odeVar.X());
            } catch (NullPointerException unused) {
            }
        }
        t();
    }

    @Override // defpackage.g6e
    public final void L0() {
        this.T = true;
    }

    @Override // defpackage.g6e
    public final void P1(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.K);
    }

    @Override // defpackage.g6e
    public final void Q3(int i, int i2, Intent intent) {
        lye lyeVar;
        AdOverlayInfoParcel adOverlayInfoParcel;
        if (i == 236) {
            iud iudVar = lud.We;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 66);
                sb.append("Callback from intent launch with requestCode: 236 and resultCode: ");
                sb.append(i2);
                wxe.a(sb.toString());
                ode odeVar = this.E;
                if (odeVar == null || odeVar.i0() == null || (lyeVar = odeVar.i0().a0) == null || (adOverlayInfoParcel = this.D) == null || !((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                    return;
                }
                nj9 nj9VarA = lyeVar.a();
                nj9VarA.u("action", "hilca");
                String str = adOverlayInfoParcel.R;
                if (str == null) {
                    str = "";
                }
                nj9VarA.u("gqi", str);
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length());
                sb2.append(i2);
                nj9VarA.u("hilr", sb2.toString());
                if (i2 == -1 && intent != null) {
                    String stringExtra = intent.getStringExtra("callerPackage");
                    String stringExtra2 = intent.getStringExtra("loadingStage");
                    if (stringExtra != null) {
                        nj9VarA.u("hilcp", stringExtra);
                    }
                    if (stringExtra2 != null) {
                        nj9VarA.u("hills", stringExtra2);
                    }
                }
                nj9VarA.y();
            }
        }
    }

    public final void R(int i) {
        int i2;
        Activity activity = this.B;
        int i3 = activity.getApplicationInfo().targetSdkVersion;
        iud iudVar = lud.Z6;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (i3 < ((Integer) kudVar.a(iudVar)).intValue() || activity.getApplicationInfo().targetSdkVersion > ((Integer) kudVar2.a(lud.a7)).intValue() || (i2 = Build.VERSION.SDK_INT) < ((Integer) kudVar2.a(lud.b7)).intValue() || i2 > ((Integer) kudVar2.a(lud.c7)).intValue()) {
            try {
                activity.setRequestedOrientation(i);
            } catch (Throwable th) {
                coh.B.h.e("AdOverlay.setRequestedOrientation", th);
            }
        }
    }

    @Override // defpackage.g6e
    public final void a() {
        jjh jjhVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.D;
        if (adOverlayInfoParcel == null || (jjhVar = adOverlayInfoParcel.D) == null) {
            return;
        }
        jjhVar.G1();
    }

    @Override // defpackage.g6e
    public final boolean b() {
        this.Y = (byte) 1;
        if (this.E == null) {
            return true;
        }
        if (((Boolean) kmd.e.c.a(lud.ra)).booleanValue() && this.E.canGoBack()) {
            this.E.goBack();
            return false;
        }
        boolean zX0 = this.E.X0();
        if (!zX0) {
            this.E.a("onbackblocked", Collections.EMPTY_MAP);
        }
        return zX0;
    }

    @Override // defpackage.g6e
    public final void e() {
        jjh jjhVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.D;
        if (adOverlayInfoParcel == null || (jjhVar = adOverlayInfoParcel.D) == null) {
            return;
        }
        jjhVar.W0();
    }

    @Override // defpackage.g6e
    public final void f() {
        c1h c1hVar;
        jjh jjhVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.D;
        if (adOverlayInfoParcel != null && (jjhVar = adOverlayInfoParcel.D) != null) {
            jjhVar.M0();
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.D;
        boolean z = (adOverlayInfoParcel2 == null || (c1hVar = adOverlayInfoParcel2.P) == null || !c1hVar.H) ? false : true;
        Window window = this.B.getWindow();
        iud iudVar = lud.P1;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
            window.getDecorView().setSystemUiVisibility(true != z ? 5380 : 5894);
        } else {
            window.addFlags(1024);
            window.clearFlags(2048);
            if (z) {
                window.getDecorView().setSystemUiVisibility(CharProperties.CANONICAL_COMBINING_CLASS);
            }
        }
        if (((Boolean) kudVar2.a(lud.lf)).booleanValue() && Build.VERSION.SDK_INT <= 34) {
            window.getAttributes().layoutInDisplayCutoutMode = 1;
            imh.d(window, false);
        }
        if (((Boolean) kudVar2.a(lud.f6)).booleanValue()) {
            return;
        }
        ode odeVar = this.E;
        if (odeVar != null && !odeVar.y()) {
            this.E.onResume();
        } else {
            int i = wxe.b;
            wxe.i("The webview does not exist. Ignoring action.");
        }
    }

    @Override // defpackage.g6e
    public final void g() {
        jjh jjhVar;
        z();
        AdOverlayInfoParcel adOverlayInfoParcel = this.D;
        if (adOverlayInfoParcel != null && (jjhVar = adOverlayInfoParcel.D) != null) {
            jjhVar.j2();
        }
        if (!((Boolean) kmd.e.c.a(lud.f6)).booleanValue() && this.E != null && (!this.B.isFinishing() || this.F == null)) {
            this.E.onPause();
        }
        t();
    }

    @Override // defpackage.g6e
    public final void i() {
        jjh jjhVar;
        if (((Boolean) kmd.e.c.a(lud.f6)).booleanValue()) {
            ode odeVar = this.E;
            if (odeVar == null || odeVar.y()) {
                int i = wxe.b;
                wxe.i("The webview does not exist. Ignoring action.");
            } else {
                this.E.onResume();
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.D;
        if (adOverlayInfoParcel == null || (jjhVar = adOverlayInfoParcel.D) == null) {
            return;
        }
        jjhVar.f0();
    }

    @Override // defpackage.g6e
    public final void j() {
        this.Y = (byte) 1;
    }

    public final void p() {
        this.Y = (byte) 3;
        Activity activity = this.B;
        activity.finish();
        AdOverlayInfoParcel adOverlayInfoParcel = this.D;
        if (adOverlayInfoParcel == null || adOverlayInfoParcel.L != 5) {
            return;
        }
        activity.overridePendingTransition(0, 0);
        ode odeVar = this.E;
        if (odeVar != null) {
            odeVar.Q0(null);
        }
    }

    public final void r4() {
        ode odeVar;
        jjh jjhVar;
        if (this.V) {
            return;
        }
        this.V = true;
        ode odeVar2 = this.E;
        if (odeVar2 != null) {
            this.M.removeView(odeVar2.X());
            y6 y6Var = this.F;
            if (y6Var != null) {
                this.E.c0((Context) y6Var.F);
                this.E.T0(false);
                if (((Boolean) kmd.e.c.a(lud.pe)).booleanValue() && this.E.getParent() != null) {
                    ((ViewGroup) this.E.getParent()).removeView(this.E.X());
                }
                ViewGroup viewGroup = (ViewGroup) this.F.E;
                View viewX = this.E.X();
                y6 y6Var2 = this.F;
                viewGroup.addView(viewX, y6Var2.B, (ViewGroup.LayoutParams) y6Var2.D);
                this.F = null;
            } else {
                Activity activity = this.B;
                if (activity.getApplicationContext() != null) {
                    this.E.c0(activity.getApplicationContext());
                }
            }
            this.E = null;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.D;
        if (adOverlayInfoParcel != null && (jjhVar = adOverlayInfoParcel.D) != null) {
            jjhVar.L2(this.Y);
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.D;
        if (adOverlayInfoParcel2 == null || (odeVar = adOverlayInfoParcel2.E) == null) {
            return;
        }
        t4(this.D.E.X(), odeVar.b0());
    }

    public final void s4(View view) {
        k3f k3fVarB0;
        j3f j3fVarK0;
        ode odeVar = this.E;
        if (odeVar != null) {
            iud iudVar = lud.r6;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && (j3fVarK0 = odeVar.k0()) != null) {
                synchronized (j3fVarK0) {
                    zjf zjfVar = j3fVarK0.f;
                    if (zjfVar != null) {
                        y1d y1dVar = coh.B.w;
                        y1d.w(new pie((Object) zjfVar, (Object) view, (byte) 12));
                    }
                }
                return;
            }
            if (((Boolean) kmdVar.c.a(lud.q6)).booleanValue() && (k3fVarB0 = odeVar.b0()) != null && ((zzfwj) k3fVarB0.b.I) == zzfwj.HTML) {
                y1d y1dVar2 = coh.B.w;
                y1d.w(new tie((Object) k3fVarB0.a, (Object) view, (byte) 10));
            }
        }
    }

    public final void t() {
        AdOverlayInfoParcel adOverlayInfoParcel;
        jjh jjhVar;
        if (!this.B.isFinishing() || this.U) {
            return;
        }
        this.U = true;
        ode odeVar = this.E;
        if (odeVar != null) {
            odeVar.E0(this.Y - 1);
            synchronized (this.P) {
                if (!this.S && this.E.O0()) {
                    iud iudVar = lud.e6;
                    kmd kmdVar = kmd.e;
                    if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && !this.V && (adOverlayInfoParcel = this.D) != null && (jjhVar = adOverlayInfoParcel.D) != null) {
                        jjhVar.J0();
                    }
                    tme tmeVar = new tme(this, (byte) 16);
                    this.R = tmeVar;
                    plh.l.postDelayed(tmeVar, ((Long) kmdVar.c.a(lud.I1)).longValue());
                    return;
                }
            }
        }
        r4();
    }

    public final void u4(boolean z) {
        if (this.D.X) {
            return;
        }
        iud iudVar = lud.h6;
        kmd kmdVar = kmd.e;
        int iIntValue = ((Integer) kmdVar.c.a(iudVar)).intValue();
        boolean z2 = ((Boolean) kmdVar.c.a(lud.L1)).booleanValue() || z;
        znh znhVar = new znh();
        znhVar.a = 0;
        znhVar.b = 0;
        znhVar.c = 0;
        znhVar.d = (byte) 50;
        znhVar.a = true != z2 ? 0 : iIntValue;
        znhVar.b = true != z2 ? iIntValue : 0;
        znhVar.c = iIntValue;
        this.G = new aph(this.B, znhVar, this);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(10);
        layoutParams.addRule(true != z2 ? 9 : 11);
        v4(z, this.D.H);
        this.M.addView(this.G, layoutParams);
        s4(this.G);
    }

    public final void v4(boolean z, boolean z2) {
        AdOverlayInfoParcel adOverlayInfoParcel;
        c1h c1hVar;
        AdOverlayInfoParcel adOverlayInfoParcel2;
        c1h c1hVar2;
        iud iudVar = lud.J1;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        boolean zBooleanValue = ((Boolean) kudVar.a(iudVar)).booleanValue();
        boolean z3 = true;
        boolean z4 = zBooleanValue && (adOverlayInfoParcel2 = this.D) != null && (c1hVar2 = adOverlayInfoParcel2.P) != null && c1hVar2.I;
        boolean z5 = ((Boolean) kudVar2.a(lud.K1)).booleanValue() && (adOverlayInfoParcel = this.D) != null && (c1hVar = adOverlayInfoParcel.P) != null && c1hVar.J;
        if (z && z2 && z4 && !z5) {
            ode odeVar = this.E;
            try {
                JSONObject jSONObjectPut = new JSONObject().put("message", "Custom close has been disabled for interstitial ads in this ad slot.").put("action", "useCustomClose");
                if (odeVar != null) {
                    odeVar.c("onError", jSONObjectPut);
                }
            } catch (JSONException e) {
                int i = wxe.b;
                wxe.g("Error occurred while dispatching error event.", e);
            }
        }
        aph aphVar = this.G;
        if (aphVar != null) {
            if (!z5 && (!z2 || z4)) {
                z3 = false;
            }
            ImageButton imageButton = aphVar.A;
            if (!z3) {
                imageButton.setVisibility(0);
                return;
            }
            imageButton.setVisibility(8);
            if (((Long) kudVar2.a(lud.N1)).longValue() > 0) {
                imageButton.animate().cancel();
                imageButton.clearAnimation();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0031  */
    /* JADX WARN: Code duplicated, block: B:40:0x0066  */
    public final void w4(boolean z) throws yzf {
        boolean z2;
        boolean z3;
        Window window;
        int i;
        boolean z4;
        byte b;
        int i2;
        boolean z5;
        Activity activity = this.B;
        if (!this.T) {
            activity.requestWindowFeature(1);
        }
        Window window2 = activity.getWindow();
        if (window2 == null) {
            throw new yzf("Invalid activity, no window available.");
        }
        ode odeVar = this.D.E;
        nee neeVarI0 = odeVar != null ? odeVar.i0() : null;
        if (neeVarI0 != null) {
            synchronized (neeVarI0.E) {
                z5 = neeVarI0.R;
            }
            if (z5) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        this.N = false;
        if (z2) {
            int i3 = this.D.K;
            if (i3 == 6) {
                z3 = activity.getResources().getConfiguration().orientation == 1;
                this.N = z3;
            } else if (i3 == 7) {
                z3 = activity.getResources().getConfiguration().orientation == 2;
                this.N = z3;
            } else {
                z3 = false;
            }
        } else {
            z3 = false;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(z3).length() + 41);
        sb.append("Delay onShow to next orientation change: ");
        sb.append(z3);
        String string = sb.toString();
        int i4 = wxe.b;
        wxe.d(string);
        R(this.D.K);
        window2.setFlags(16777216, 16777216);
        wxe.d("Hardware acceleration on the AdActivity window enabled.");
        activity.setContentView(this.M);
        this.T = true;
        boolean z6 = this.L;
        jhg jhgVar = this.M;
        if (z6) {
            jhgVar.setBackgroundColor(0);
            if (((Boolean) kmd.e.c.a(lud.t1)).booleanValue() && Build.VERSION.SDK_INT >= 31) {
                window2.setBackgroundBlurRadius(this.O);
            }
        } else {
            jhgVar.setBackgroundColor(Color.BLACK);
        }
        if (z) {
            try {
                y3d y3dVar = coh.B.d;
                ode odeVar2 = this.D.E;
                cfe cfeVarO = odeVar2 != null ? odeVar2.o() : null;
                ode odeVar3 = this.D.E;
                String strS = odeVar3 != null ? odeVar3.S() : null;
                AdOverlayInfoParcel adOverlayInfoParcel = this.D;
                r6c r6cVar = adOverlayInfoParcel.N;
                ode odeVar4 = adOverlayInfoParcel.E;
                window = window2;
                i = 31;
                ode odeVarA = y3d.a(odeVar4 != null ? odeVar4.g() : null, r6cVar, activity, strS, null, new dsd(), null, null, cfeVarO, null, null, null, null, null, true, z2);
                z4 = z2;
                this.E = odeVarA;
                nee neeVarI1 = odeVarA.i0();
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.D;
                uyd uydVar = adOverlayInfoParcel2.Q;
                vyd vydVar = adOverlayInfoParcel2.F;
                w0d w0dVar = adOverlayInfoParcel2.J;
                ode odeVar5 = adOverlayInfoParcel2.E;
                neeVarI1.r(null, uydVar, null, vydVar, w0dVar, true, null, odeVar5 != null ? odeVar5.i0().X : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                b = 10;
                this.E.i0().H = new dle(this, b);
                AdOverlayInfoParcel adOverlayInfoParcel3 = this.D;
                String str = adOverlayInfoParcel3.M;
                if (str != null) {
                    this.E.loadUrl(str);
                } else {
                    String str2 = adOverlayInfoParcel3.I;
                    if (str2 == null) {
                        throw new yzf("No URL or HTML to display in ad overlay.");
                    }
                    this.E.loadDataWithBaseURL(adOverlayInfoParcel3.G, str2, "text/html", "UTF-8", null);
                }
                ode odeVar6 = this.D.E;
                if (odeVar6 != null) {
                    odeVar6.H0(this);
                }
            } catch (Exception e) {
                wxe.g("Error obtaining webview.", e);
                throw new yzf("Could not obtain webview for the overlay.", e);
            }
        } else {
            window = window2;
            b = 10;
            i = 31;
            z4 = z2;
            ode odeVar7 = this.D.E;
            this.E = odeVar7;
            odeVar7.c0(activity);
        }
        if (this.D.X) {
            i2 = 0;
            CookieManager.getInstance().setAcceptThirdPartyCookies(this.E.j(), false);
            iud iudVar = lud.A1;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                this.E.j().setTextClassifier(TextClassifier.NO_OP);
            }
            if (((Boolean) kmdVar.c.a(lud.B1)).booleanValue()) {
                this.E.j().setDownloadListener(vxe.A);
            }
        } else {
            i2 = 0;
        }
        this.E.Q0(this);
        ode odeVar8 = this.D.E;
        if (odeVar8 != null) {
            t4(this.M, odeVar8.b0());
        }
        if (this.D.L != 5) {
            ViewParent parent = this.E.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.E.X());
            }
            if (this.L) {
                this.E.x0();
                if (((Boolean) kmd.e.c.a(lud.t1)).booleanValue() && Build.VERSION.SDK_INT >= i) {
                    window.setBackgroundBlurRadius(this.O);
                }
            }
            if (this.D.X) {
                Toolbar toolbar = new Toolbar(activity);
                this.X = toolbar;
                toolbar.setId(View.generateViewId());
                this.E.X().setId(View.generateViewId());
                this.X.setBackgroundColor(-12303292);
                this.X.setVisibility(i2);
                try {
                    this.X.setNavigationIcon(coh.B.h.c().getDrawable(R.drawable.admob_close_button_white_cross, null));
                } catch (Resources.NotFoundException | NullPointerException e2) {
                    wxe.b("Error obtaining close icon.", e2);
                }
                this.X.setNavigationOnClickListener(this.Q);
                this.X.setTitleMarginStart(i2);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.addRule(b);
                this.M.addView(this.X, layoutParams);
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams2.addRule(3, this.X.getId());
                layoutParams2.addRule(12);
                this.M.addView(this.E.X(), layoutParams2);
                s4(this.X);
            } else {
                this.M.addView(this.E.X(), -1, -1);
            }
        }
        if (!z && !this.N) {
            if (!((Boolean) kmd.e.c.a(lud.lg)).booleanValue()) {
                this.E.l0();
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel4 = this.D;
        if (adOverlayInfoParcel4.L != 5) {
            u4(z4);
            if (this.E.a1()) {
                v4(z4, true);
                return;
            }
            return;
        }
        x2f x2fVar = new x2f(activity, this, adOverlayInfoParcel4.R, adOverlayInfoParcel4.S);
        if (adOverlayInfoParcel4 != null) {
            try {
                w4e w4eVar = adOverlayInfoParcel4.W;
                if (w4eVar != null) {
                    w4eVar.d0(new fw6(x2fVar));
                    return;
                }
            } catch (RemoteException | yzf e3) {
                throw new yzf(e3.getMessage(), e3);
            }
        }
        throw new yzf("noioou");
    }

    public final void z() {
        AdOverlayInfoParcel adOverlayInfoParcel = this.D;
        if (adOverlayInfoParcel != null && this.H) {
            R(adOverlayInfoParcel.K);
        }
        if (this.I != null) {
            this.B.setContentView(this.M);
            this.T = true;
            this.I.removeAllViews();
            this.I = null;
        }
        WebChromeClient.CustomViewCallback customViewCallback = this.J;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
            this.J = null;
        }
        this.H = false;
    }

    @Override // defpackage.g6e
    public final void p0(z25 z25Var) {
    }
}
