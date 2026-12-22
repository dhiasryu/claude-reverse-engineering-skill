package com.google.android.gms.ads.internal.overlay;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.core.view.InputDeviceCompat;
import androidx.core.view.ViewCompat;
import com.google.android.gms.ads.internal.zzj;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzazb;
import com.google.android.gms.internal.ads.zzbcv;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzbor;
import com.google.android.gms.internal.ads.zzbot;
import com.google.android.gms.internal.ads.zzbyp;
import com.google.android.gms.internal.ads.zzbzp;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcml;
import com.google.android.gms.internal.ads.zzcmx;
import com.google.android.gms.internal.ads.zzcnx;
import com.google.android.gms.internal.ads.zzcnz;
import com.google.android.gms.internal.ads.zzcob;
import com.google.android.gms.internal.ads.zzdbp;
import com.google.android.gms.internal.ads.zzdio;
import com.google.android.gms.internal.ads.zzedy;
import com.google.android.gms.internal.ads.zzfla;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public class zzl extends zzbzp implements zzz {

    /* JADX INFO: renamed from: a */
    protected final Activity f6321a;

    /* JADX INFO: renamed from: b */
    @Nullable
    @VisibleForTesting
    AdOverlayInfoParcel f6322b;

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    zzcml f6323c;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    zzh f6324d;

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    zzq f6325e;

    /* JADX INFO: renamed from: f */
    @VisibleForTesting
    boolean f6326f = false;

    /* JADX INFO: renamed from: g */
    @VisibleForTesting
    FrameLayout f6327g;

    /* JADX INFO: renamed from: h */
    @VisibleForTesting
    WebChromeClient.CustomViewCallback f6328h;

    /* JADX INFO: renamed from: i */
    @VisibleForTesting
    boolean f6329i = false;

    /* JADX INFO: renamed from: j */
    @VisibleForTesting
    boolean f6330j = false;

    /* JADX INFO: renamed from: k */
    @VisibleForTesting
    C4201d f6331k;

    /* JADX INFO: renamed from: l */
    @VisibleForTesting
    boolean f6332l = false;

    /* JADX INFO: renamed from: m */
    private final Object f6333m = new Object();

    /* JADX INFO: renamed from: n */
    private Runnable f6334n;

    /* JADX INFO: renamed from: o */
    private boolean f6335o;

    /* JADX INFO: renamed from: p */
    private boolean f6336p;

    /* JADX INFO: renamed from: q */
    private boolean f6337q = false;

    /* JADX INFO: renamed from: r */
    private boolean f6338r = false;

    /* JADX INFO: renamed from: s */
    private boolean f6339s = true;

    /* JADX INFO: renamed from: t */
    @VisibleForTesting
    int f6340t = 1;

    /* JADX INFO: renamed from: u */
    @VisibleForTesting
    static final int f6320u = Color.argb(0, 0, 0, 0);

    public zzl(Activity activity) {
        this.f6321a = activity;
    }

    /* JADX INFO: renamed from: h5 */
    private final void m5098h5(Configuration configuration) {
        AdOverlayInfoParcel adOverlayInfoParcel;
        zzj zzjVar;
        int i9;
        zzj zzjVar2;
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.f6322b;
        boolean z8 = true;
        boolean z9 = false;
        boolean z10 = (adOverlayInfoParcel2 == null || (zzjVar2 = adOverlayInfoParcel2.f6288o) == null || !zzjVar2.f6546b) ? false : true;
        boolean zMo5163o = com.google.android.gms.ads.internal.zzt.m5455f().mo5163o(this.f6321a, configuration);
        if ((this.f6330j && !z10) || zMo5163o) {
            z8 = false;
        } else if (Build.VERSION.SDK_INT >= 19 && (adOverlayInfoParcel = this.f6322b) != null && (zzjVar = adOverlayInfoParcel.f6288o) != null && zzjVar.f6551g) {
            z9 = true;
        }
        Window window = this.f6321a.getWindow();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15432H0)).booleanValue() && Build.VERSION.SDK_INT >= 19) {
            View decorView = window.getDecorView();
            if (z8) {
                i9 = z9 ? 5894 : 5380;
            } else {
                i9 = 256;
            }
            decorView.setSystemUiVisibility(i9);
            return;
        }
        if (!z8) {
            window.addFlags(2048);
            window.clearFlags(1024);
            return;
        }
        window.addFlags(1024);
        window.clearFlags(2048);
        if (Build.VERSION.SDK_INT < 19 || !z9) {
            return;
        }
        window.getDecorView().setSystemUiVisibility(InputDeviceCompat.SOURCE_TOUCHSCREEN);
    }

    /* JADX INFO: renamed from: i5 */
    private static final void m5099i5(@Nullable IObjectWrapper iObjectWrapper, @Nullable View view) {
        if (iObjectWrapper == null || view == null) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.m5468s().mo11304e(iObjectWrapper, view);
    }

    /* JADX INFO: renamed from: A */
    public final void m5100A() {
        this.f6331k.removeView(this.f6325e);
        m5104E3(true);
    }

    /* JADX INFO: renamed from: D */
    public final void m5102D() {
        this.f6331k.f6302b = true;
    }

    /* JADX INFO: renamed from: E */
    public final void m5103E() {
        synchronized (this.f6333m) {
            this.f6335o = true;
            Runnable runnable = this.f6334n;
            if (runnable != null) {
                zzfla zzflaVar = com.google.android.gms.ads.internal.util.zzs.f6512i;
                zzflaVar.removeCallbacks(runnable);
                zzflaVar.post(this.f6334n);
            }
        }
    }

    /* JADX INFO: renamed from: E3 */
    public final void m5104E3(boolean z8) {
        int iIntValue = ((Integer) zzbet.m10615c().m10822c(zzbjl.f15525U2)).intValue();
        boolean z9 = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15425G0)).booleanValue() || z8;
        zzp zzpVar = new zzp();
        zzpVar.f6344d = 50;
        zzpVar.f6341a = true != z9 ? 0 : iIntValue;
        zzpVar.f6342b = true != z9 ? iIntValue : 0;
        zzpVar.f6343c = iIntValue;
        this.f6325e = new zzq(this.f6321a, zzpVar, this);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(10);
        layoutParams.addRule(true != z9 ? 9 : 11);
        m5116j5(z8, this.f6322b.f6280g);
        this.f6331k.addView(this.f6325e, layoutParams);
    }

    /* JADX INFO: renamed from: G0 */
    public final void m5105G0(boolean z8) {
        if (z8) {
            this.f6331k.setBackgroundColor(0);
        } else {
            this.f6331k.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: e5 */
    final void m5113e5() {
        zzcml zzcmlVar;
        zzo zzoVar;
        if (this.f6338r) {
            return;
        }
        this.f6338r = true;
        zzcml zzcmlVar2 = this.f6323c;
        if (zzcmlVar2 != null) {
            this.f6331k.removeView(zzcmlVar2.mo8202q());
            zzh zzhVar = this.f6324d;
            if (zzhVar != null) {
                this.f6323c.mo8188i0(zzhVar.f6319d);
                this.f6323c.mo8149J0(false);
                ViewGroup viewGroup = this.f6324d.f6318c;
                View viewMo8202q = this.f6323c.mo8202q();
                zzh zzhVar2 = this.f6324d;
                viewGroup.addView(viewMo8202q, zzhVar2.f6316a, zzhVar2.f6317b);
                this.f6324d = null;
            } else if (this.f6321a.getApplicationContext() != null) {
                this.f6323c.mo8188i0(this.f6321a.getApplicationContext());
            }
            this.f6323c = null;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.f6322b;
        if (adOverlayInfoParcel != null && (zzoVar = adOverlayInfoParcel.f6276c) != null) {
            zzoVar.mo5125J4(this.f6340t);
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.f6322b;
        if (adOverlayInfoParcel2 == null || (zzcmlVar = adOverlayInfoParcel2.f6277d) == null) {
            return;
        }
        m5099i5(zzcmlVar.mo8191k0(), this.f6322b.f6277d.mo8202q());
    }

    /* JADX INFO: renamed from: f5 */
    public final void m5114f5() {
        if (this.f6332l) {
            this.f6332l = false;
            m5115g5();
        }
    }

    /* JADX INFO: renamed from: g5 */
    protected final void m5115g5() {
        this.f6323c.mo8161S();
    }

    /* JADX INFO: renamed from: j5 */
    public final void m5116j5(boolean z8, boolean z9) {
        AdOverlayInfoParcel adOverlayInfoParcel;
        zzj zzjVar;
        AdOverlayInfoParcel adOverlayInfoParcel2;
        zzj zzjVar2;
        boolean z10 = true;
        boolean z11 = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15411E0)).booleanValue() && (adOverlayInfoParcel2 = this.f6322b) != null && (zzjVar2 = adOverlayInfoParcel2.f6288o) != null && zzjVar2.f6552h;
        boolean z12 = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15418F0)).booleanValue() && (adOverlayInfoParcel = this.f6322b) != null && (zzjVar = adOverlayInfoParcel.f6288o) != null && zzjVar.f6553i;
        if (z8 && z9 && z11 && !z12) {
            new zzbyp(this.f6323c, "useCustomClose").m11286b("Custom close has been disabled for interstitial ads in this ad slot.");
        }
        zzq zzqVar = this.f6325e;
        if (zzqVar != null) {
            if (!z12 && (!z9 || z11)) {
                z10 = false;
            }
            zzqVar.m5130a(z10);
        }
    }

    /* JADX INFO: renamed from: k5 */
    public final void m5118k5(int i9) {
        if (this.f6321a.getApplicationInfo().targetSdkVersion >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15449J3)).intValue()) {
            if (this.f6321a.getApplicationInfo().targetSdkVersion <= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15456K3)).intValue()) {
                int i10 = Build.VERSION.SDK_INT;
                if (i10 >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15463L3)).intValue()) {
                    if (i10 <= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15470M3)).intValue()) {
                        return;
                    }
                }
            }
        }
        try {
            this.f6321a.setRequestedOrientation(i9);
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.m5457h().m11486l(th, "AdOverlay.setRequestedOrientation");
        }
    }

    /* JADX INFO: renamed from: l5 */
    public final void m5120l5(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        FrameLayout frameLayout = new FrameLayout(this.f6321a);
        this.f6327g = frameLayout;
        frameLayout.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        this.f6327g.addView(view, -1, -1);
        this.f6321a.setContentView(this.f6327g);
        this.f6336p = true;
        this.f6328h = customViewCallback;
        this.f6326f = true;
    }

    /* JADX INFO: renamed from: m5 */
    protected final void m5122m5(boolean z8) throws C4200c {
        if (!this.f6336p) {
            this.f6321a.requestWindowFeature(1);
        }
        Window window = this.f6321a.getWindow();
        if (window == null) {
            throw new C4200c("Invalid activity, no window available.");
        }
        zzcml zzcmlVar = this.f6322b.f6277d;
        zzcnz zzcnzVarMo8172Y = zzcmlVar != null ? zzcmlVar.mo8172Y() : null;
        boolean z9 = false;
        boolean z10 = zzcnzVarMo8172Y != null && zzcnzVarMo8172Y.zzd();
        this.f6332l = false;
        if (z10) {
            int i9 = this.f6322b.f6283j;
            if (i9 == 6) {
                z9 = this.f6321a.getResources().getConfiguration().orientation == 1;
                this.f6332l = z9;
            } else if (i9 == 7) {
                z9 = this.f6321a.getResources().getConfiguration().orientation == 2;
                this.f6332l = z9;
            }
        }
        StringBuilder sb = new StringBuilder(46);
        sb.append("Delay onShow to next orientation change: ");
        sb.append(z9);
        zzcgt.m11554a(sb.toString());
        m5118k5(this.f6322b.f6283j);
        window.setFlags(16777216, 16777216);
        zzcgt.m11554a("Hardware acceleration on the AdActivity window enabled.");
        if (this.f6330j) {
            this.f6331k.setBackgroundColor(f6320u);
        } else {
            this.f6331k.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        }
        this.f6321a.setContentView(this.f6331k);
        this.f6336p = true;
        if (z8) {
            try {
                com.google.android.gms.ads.internal.zzt.m5454e();
                Activity activity = this.f6321a;
                zzcml zzcmlVar2 = this.f6322b.f6277d;
                zzcob zzcobVarMo8187i = zzcmlVar2 != null ? zzcmlVar2.mo8187i() : null;
                zzcml zzcmlVar3 = this.f6322b.f6277d;
                String strMo8141F = zzcmlVar3 != null ? zzcmlVar3.mo8141F() : null;
                AdOverlayInfoParcel adOverlayInfoParcel = this.f6322b;
                zzcgz zzcgzVar = adOverlayInfoParcel.f6286m;
                zzcml zzcmlVar4 = adOverlayInfoParcel.f6277d;
                zzcml zzcmlVarM11844a = zzcmx.m11844a(activity, zzcobVarMo8187i, strMo8141F, true, z10, null, null, zzcgzVar, null, null, zzcmlVar4 != null ? zzcmlVar4.zzk() : null, zzazb.m10378a(), null, null);
                this.f6323c = zzcmlVarM11844a;
                zzcnz zzcnzVarMo8172Y2 = zzcmlVarM11844a.mo8172Y();
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.f6322b;
                zzbor zzborVar = adOverlayInfoParcel2.f6289p;
                zzbot zzbotVar = adOverlayInfoParcel2.f6278e;
                zzv zzvVar = adOverlayInfoParcel2.f6282i;
                zzcml zzcmlVar5 = adOverlayInfoParcel2.f6277d;
                zzcnzVarMo8172Y2.zzL(null, zzborVar, null, zzbotVar, zzvVar, true, null, zzcmlVar5 != null ? zzcmlVar5.mo8172Y().zzc() : null, null, null, null, null, null, null, null, null);
                this.f6323c.mo8172Y().zzy(new zzcnx(this) { // from class: com.google.android.gms.ads.internal.overlay.a

                    /* JADX INFO: renamed from: a */
                    private final zzl f6299a;

                    {
                        this.f6299a = this;
                    }

                    @Override // com.google.android.gms.internal.ads.zzcnx
                    /* JADX INFO: renamed from: b */
                    public final void mo5093b(boolean z11) {
                        zzcml zzcmlVar6 = this.f6299a.f6323c;
                        if (zzcmlVar6 != null) {
                            zzcmlVar6.mo8161S();
                        }
                    }
                });
                AdOverlayInfoParcel adOverlayInfoParcel3 = this.f6322b;
                String str = adOverlayInfoParcel3.f6285l;
                if (str != null) {
                    this.f6323c.loadUrl(str);
                } else {
                    String str2 = adOverlayInfoParcel3.f6281h;
                    if (str2 == null) {
                        throw new C4200c("No URL or HTML to display in ad overlay.");
                    }
                    this.f6323c.loadDataWithBaseURL(adOverlayInfoParcel3.f6279f, str2, "text/html", "UTF-8", null);
                }
                zzcml zzcmlVar6 = this.f6322b.f6277d;
                if (zzcmlVar6 != null) {
                    zzcmlVar6.mo8210u0(this);
                }
            } catch (Exception e9) {
                zzcgt.m11557d("Error obtaining webview.", e9);
                throw new C4200c("Could not obtain webview for the overlay.");
            }
        } else {
            zzcml zzcmlVar7 = this.f6322b.f6277d;
            this.f6323c = zzcmlVar7;
            zzcmlVar7.mo8188i0(this.f6321a);
        }
        this.f6323c.mo8214w0(this);
        zzcml zzcmlVar8 = this.f6322b.f6277d;
        if (zzcmlVar8 != null) {
            m5099i5(zzcmlVar8.mo8191k0(), this.f6331k);
        }
        if (this.f6322b.f6284k != 5) {
            ViewParent parent = this.f6323c.getParent();
            if (parent != null && (parent instanceof ViewGroup)) {
                ((ViewGroup) parent).removeView(this.f6323c.mo8202q());
            }
            if (this.f6330j) {
                this.f6323c.mo8145H();
            }
            this.f6331k.addView(this.f6323c.mo8202q(), -1, -1);
        }
        if (!z8 && !this.f6332l) {
            m5115g5();
        }
        AdOverlayInfoParcel adOverlayInfoParcel4 = this.f6322b;
        if (adOverlayInfoParcel4.f6284k == 5) {
            zzedy.m12896e5(this.f6321a, this, adOverlayInfoParcel4.f6294u, adOverlayInfoParcel4.f6291r, adOverlayInfoParcel4.f6292s, adOverlayInfoParcel4.f6293t, adOverlayInfoParcel4.f6290q, adOverlayInfoParcel4.f6295v);
            return;
        }
        m5104E3(z10);
        if (this.f6323c.mo8216x0()) {
            m5116j5(z10, true);
        }
    }

    /* JADX INFO: renamed from: n5 */
    protected final void m5123n5() {
        AdOverlayInfoParcel adOverlayInfoParcel;
        zzo zzoVar;
        if (!this.f6321a.isFinishing() || this.f6337q) {
            return;
        }
        this.f6337q = true;
        zzcml zzcmlVar = this.f6323c;
        if (zzcmlVar != null) {
            zzcmlVar.mo8193l0(this.f6340t - 1);
            synchronized (this.f6333m) {
                if (!this.f6335o && this.f6323c.mo8142F0()) {
                    if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15497Q2)).booleanValue() && !this.f6338r && (adOverlayInfoParcel = this.f6322b) != null && (zzoVar = adOverlayInfoParcel.f6276c) != null) {
                        zzoVar.zzd();
                    }
                    Runnable runnable = new Runnable(this) { // from class: com.google.android.gms.ads.internal.overlay.b

                        /* JADX INFO: renamed from: a */
                        private final zzl f6300a;

                        {
                            this.f6300a = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f6300a.m5113e5();
                        }
                    };
                    this.f6334n = runnable;
                    com.google.android.gms.ads.internal.util.zzs.f6512i.postDelayed(runnable, ((Long) zzbet.m10615c().m10822c(zzbjl.f15404D0)).longValue());
                    return;
                }
            }
        }
        m5113e5();
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: B1 */
    public final void mo5101B1(int i9, int i10, Intent intent) {
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: M */
    public final void mo5106M(IObjectWrapper iObjectWrapper) {
        m5098h5((Configuration) ObjectWrapper.m6725r0(iObjectWrapper));
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: W */
    public void mo5107W(Bundle bundle) {
        this.f6321a.requestWindowFeature(1);
        this.f6329i = bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false);
        try {
            AdOverlayInfoParcel adOverlayInfoParcelM5092r = AdOverlayInfoParcel.m5092r(this.f6321a.getIntent());
            this.f6322b = adOverlayInfoParcelM5092r;
            if (adOverlayInfoParcelM5092r == null) {
                throw new C4200c("Could not get info for ad overlay.");
            }
            if (adOverlayInfoParcelM5092r.f6286m.f16502c > 7500000) {
                this.f6340t = 4;
            }
            if (this.f6321a.getIntent() != null) {
                this.f6339s = this.f6321a.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true);
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.f6322b;
            zzj zzjVar = adOverlayInfoParcel.f6288o;
            if (zzjVar != null) {
                boolean z8 = zzjVar.f6545a;
                this.f6330j = z8;
                if (z8) {
                    if (adOverlayInfoParcel.f6284k != 5 && zzjVar.f6550f != -1) {
                        new C4204g(this, null).mo5208c();
                    }
                }
            } else if (adOverlayInfoParcel.f6284k == 5) {
                this.f6330j = true;
                if (adOverlayInfoParcel.f6284k != 5) {
                    new C4204g(this, null).mo5208c();
                }
            } else {
                this.f6330j = false;
            }
            if (bundle == null) {
                if (this.f6339s) {
                    zzdbp zzdbpVar = this.f6322b.f6297x;
                    if (zzdbpVar != null) {
                        zzdbpVar.zzc();
                    }
                    zzo zzoVar = this.f6322b.f6276c;
                    if (zzoVar != null) {
                        zzoVar.mo5128r0();
                    }
                }
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.f6322b;
                if (adOverlayInfoParcel2.f6284k != 1) {
                    zzbcv zzbcvVar = adOverlayInfoParcel2.f6275b;
                    if (zzbcvVar != null) {
                        zzbcvVar.onAdClicked();
                    }
                    zzdio zzdioVar = this.f6322b.f6298y;
                    if (zzdioVar != null) {
                        zzdioVar.zzb();
                    }
                }
            }
            AdOverlayInfoParcel adOverlayInfoParcel3 = this.f6322b;
            C4201d c4201d = new C4201d(this.f6321a, adOverlayInfoParcel3.f6287n, adOverlayInfoParcel3.f6286m.f16500a, adOverlayInfoParcel3.f6296w);
            this.f6331k = c4201d;
            c4201d.setId(1000);
            com.google.android.gms.ads.internal.zzt.m5455f().mo5146q(this.f6321a);
            AdOverlayInfoParcel adOverlayInfoParcel4 = this.f6322b;
            int i9 = adOverlayInfoParcel4.f6284k;
            if (i9 == 1) {
                m5122m5(false);
                return;
            }
            if (i9 == 2) {
                this.f6324d = new zzh(adOverlayInfoParcel4.f6277d);
                m5122m5(false);
            } else if (i9 == 3) {
                m5122m5(true);
            } else {
                if (i9 != 5) {
                    throw new C4200c("Could not determine ad overlay type.");
                }
                m5122m5(false);
            }
        } catch (C4200c e9) {
            zzcgt.m11559f(e9.getMessage());
            this.f6340t = 4;
            this.f6321a.finish();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: a */
    public final void mo5108a() {
        zzo zzoVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.f6322b;
        if (adOverlayInfoParcel == null || (zzoVar = adOverlayInfoParcel.f6276c) == null) {
            return;
        }
        zzoVar.mo5127c();
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: b */
    public final boolean mo5109b() {
        this.f6340t = 1;
        if (this.f6323c == null) {
            return true;
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15465L5)).booleanValue() && this.f6323c.canGoBack()) {
            this.f6323c.goBack();
            return false;
        }
        boolean zMo8152L0 = this.f6323c.mo8152L0();
        if (!zMo8152L0) {
            this.f6323c.mo8203q0("onbackblocked", Collections.emptyMap());
        }
        return zMo8152L0;
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: c */
    public final void mo5110c() {
        this.f6340t = 1;
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: e */
    public final void mo5111e() {
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: e0 */
    public final void mo5112e0(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.f6329i);
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: k */
    public final void mo5117k() {
        zzcml zzcmlVar = this.f6323c;
        if (zzcmlVar != null) {
            try {
                this.f6331k.removeView(zzcmlVar.mo8202q());
            } catch (NullPointerException unused) {
            }
        }
        m5123n5();
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: l */
    public final void mo5119l() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15511S2)).booleanValue() && this.f6323c != null && (!this.f6321a.isFinishing() || this.f6324d == null)) {
            this.f6323c.onPause();
        }
        m5123n5();
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    /* JADX INFO: renamed from: m */
    public final void mo5121m() {
        this.f6336p = true;
    }

    public final void zzb() {
        this.f6340t = 3;
        this.f6321a.finish();
        AdOverlayInfoParcel adOverlayInfoParcel = this.f6322b;
        if (adOverlayInfoParcel == null || adOverlayInfoParcel.f6284k != 5) {
            return;
        }
        this.f6321a.overridePendingTransition(0, 0);
    }

    public final void zzc() {
        AdOverlayInfoParcel adOverlayInfoParcel = this.f6322b;
        if (adOverlayInfoParcel != null && this.f6326f) {
            m5118k5(adOverlayInfoParcel.f6283j);
        }
        if (this.f6327g != null) {
            this.f6321a.setContentView(this.f6331k);
            this.f6336p = true;
            this.f6327g.removeAllViews();
            this.f6327g = null;
        }
        WebChromeClient.CustomViewCallback customViewCallback = this.f6328h;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
            this.f6328h = null;
        }
        this.f6326f = false;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzz
    public final void zzd() {
        this.f6340t = 2;
        this.f6321a.finish();
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    public final void zzj() {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15511S2)).booleanValue()) {
            zzcml zzcmlVar = this.f6323c;
            if (zzcmlVar == null || zzcmlVar.mo8173Z()) {
                zzcgt.m11559f("The webview does not exist. Ignoring action.");
            } else {
                this.f6323c.onResume();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    public final void zzk() {
        zzo zzoVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.f6322b;
        if (adOverlayInfoParcel != null && (zzoVar = adOverlayInfoParcel.f6276c) != null) {
            zzoVar.mo5129t2();
        }
        m5098h5(this.f6321a.getResources().getConfiguration());
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15511S2)).booleanValue()) {
            return;
        }
        zzcml zzcmlVar = this.f6323c;
        if (zzcmlVar == null || zzcmlVar.mo8173Z()) {
            zzcgt.m11559f("The webview does not exist. Ignoring action.");
        } else {
            this.f6323c.onResume();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzq
    public final void zzl() {
        zzo zzoVar;
        zzc();
        AdOverlayInfoParcel adOverlayInfoParcel = this.f6322b;
        if (adOverlayInfoParcel != null && (zzoVar = adOverlayInfoParcel.f6276c) != null) {
            zzoVar.mo5126Q1();
        }
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15511S2)).booleanValue() && this.f6323c != null && (!this.f6321a.isFinishing() || this.f6324d == null)) {
            this.f6323c.onPause();
        }
        m5123n5();
    }
}
