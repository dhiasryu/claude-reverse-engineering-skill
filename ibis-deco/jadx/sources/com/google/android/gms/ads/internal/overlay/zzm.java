package com.google.android.gms.ads.internal.overlay;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Color;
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
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbiq;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbpi;
import com.google.android.gms.internal.ads.zzbpk;
import com.google.android.gms.internal.ads.zzbzk;
import com.google.android.gms.internal.ads.zzbzy;
import com.google.android.gms.internal.ads.zzcae;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcmo;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzems;
import com.google.android.gms.internal.ads.zzemw;
import com.google.android.gms.internal.ads.zzemy;
import com.google.android.gms.internal.ads.zzfwj;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Collections;
import java.util.concurrent.ScheduledFuture;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC5647xp;
import p000.ViewOnClickListenerC4410e4;
import p000.g74;
import p000.ig4;
import p000.ms4;
import p000.n74;
import p000.r94;
import p000.sx1;
import p000.uw4;
import p000.vh4;
import p000.w84;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public class zzm extends zzcae implements zzah {

    /* JADX INFO: renamed from: b */
    public final Activity f13868b;

    /* JADX INFO: renamed from: c */
    public AdOverlayInfoParcel f13869c;

    /* JADX INFO: renamed from: d */
    public zzcly f13870d;

    /* JADX INFO: renamed from: e */
    public zzj f13871e;

    /* JADX INFO: renamed from: f */
    public zzu f13872f;

    /* JADX INFO: renamed from: h */
    public FrameLayout f13874h;

    /* JADX INFO: renamed from: i */
    public WebChromeClient.CustomViewCallback f13875i;

    /* JADX INFO: renamed from: l */
    public uw4 f13878l;

    /* JADX INFO: renamed from: q */
    public zg4 f13883q;

    /* JADX INFO: renamed from: r */
    public boolean f13884r;

    /* JADX INFO: renamed from: s */
    public boolean f13885s;

    /* JADX INFO: renamed from: w */
    public Toolbar f13889w;

    /* JADX INFO: renamed from: g */
    public boolean f13873g = false;

    /* JADX INFO: renamed from: y */
    public static final int f13867y = Color.argb(0, 0, 0, 0);

    /* JADX INFO: renamed from: j */
    public boolean f13876j = false;

    /* JADX INFO: renamed from: k */
    public boolean f13877k = false;

    /* JADX INFO: renamed from: m */
    public boolean f13879m = false;

    /* JADX INFO: renamed from: x */
    public int f13890x = 1;

    /* JADX INFO: renamed from: n */
    public int f13880n = 0;

    /* JADX INFO: renamed from: o */
    public final Object f13881o = new Object();

    /* JADX INFO: renamed from: p */
    public final ViewOnClickListenerC4410e4 f13882p = new ViewOnClickListenerC4410e4(this, 10);

    /* JADX INFO: renamed from: t */
    public boolean f13886t = false;

    /* JADX INFO: renamed from: u */
    public boolean f13887u = false;

    /* JADX INFO: renamed from: v */
    public boolean f13888v = true;

    public zzm(Activity activity) {
        this.f13868b = activity;
    }

    /* JADX INFO: renamed from: j5 */
    public static final void m12429j5(View view, zzemy zzemyVar) {
        if (zzemyVar == null || view == null) {
            return;
        }
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18262q6)).booleanValue() && zzemyVar.f21873b.f23638g == zzfwj.HTML) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.f14099C.f14125x.m15341d(zzemyVar.f21872a, view);
    }

    /* JADX INFO: renamed from: E */
    public final void m12430E(int i) {
        int i2;
        Activity activity = this.f13868b;
        zzba zzbaVar = zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (activity.getApplicationInfo().targetSdkVersion < ((Integer) zzbjpVar.m14305a(zzbjr.f17958Z6)).intValue() || activity.getApplicationInfo().targetSdkVersion > ((Integer) zzbjpVar2.m14305a(zzbjr.f17976a7)).intValue() || (i2 = Build.VERSION.SDK_INT) < ((Integer) zzbjpVar2.m14305a(zzbjr.f17994b7)).intValue() || i2 > ((Integer) zzbjpVar2.m14305a(zzbjr.f18012c7)).intValue()) {
            try {
                activity.setRequestedOrientation(i);
            } catch (Throwable th) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("AdOverlay.setRequestedOrientation", th);
            }
        }
    }

    /* JADX INFO: renamed from: K1 */
    public final void m12431K1() {
        AdOverlayInfoParcel adOverlayInfoParcel;
        zzr zzrVar;
        if (!this.f13868b.isFinishing() || this.f13886t) {
            return;
        }
        this.f13886t = true;
        zzcly zzclyVar = this.f13870d;
        if (zzclyVar != null) {
            zzclyVar.mo13218o0(this.f13890x - 1);
            synchronized (this.f13881o) {
                try {
                    if (!this.f13884r && this.f13870d.mo13152D()) {
                        zzba zzbaVar = zzba.f13648e;
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18047e6)).booleanValue() && !this.f13887u && (adOverlayInfoParcel = this.f13869c) != null && (zzrVar = adOverlayInfoParcel.f13822c) != null) {
                            zzrVar.mo12445k0();
                        }
                        zg4 zg4Var = new zg4(this, 10);
                        this.f13883q = zg4Var;
                        zzs.f14046l.postDelayed(zg4Var, ((Long) zzbaVar.f13651c.m14305a(zzbjr.f17664I1)).longValue());
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        m12434h5();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    /* JADX INFO: renamed from: O4 */
    public final void m12432O4(boolean z) throws ms4 {
        boolean z2;
        boolean z3;
        Window window;
        ?? r1;
        zzbzy zzbzyVar;
        Activity activity = this.f13868b;
        if (!this.f13885s) {
            activity.requestWindowFeature(1);
        }
        Window window2 = activity.getWindow();
        if (window2 == null) {
            throw new ms4("Invalid activity, no window available.");
        }
        zzcly zzclyVar = this.f13869c.f13823d;
        zzcmj zzcmjVarMo13220q = zzclyVar != null ? zzclyVar.mo13220q() : null;
        boolean z4 = zzcmjVarMo13220q != null && zzcmjVarMo13220q.zzk();
        this.f13879m = false;
        if (z4) {
            int i = this.f13869c.f13829j;
            if (i == 6) {
                z2 = activity.getResources().getConfiguration().orientation == 1;
                this.f13879m = z2;
            } else if (i == 7) {
                z2 = activity.getResources().getConfiguration().orientation == 2;
                this.f13879m = z2;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(z2).length() + 41);
        sb.append("Delay onShow to next orientation change: ");
        sb.append(z2);
        int i2 = zze.f14010b;
        com.google.android.gms.ads.internal.util.client.zzo.m12479a(sb.toString());
        m12430E(this.f13869c.f13829j);
        window2.setFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        com.google.android.gms.ads.internal.util.client.zzo.m12479a("Hardware acceleration on the AdActivity window enabled.");
        activity.setContentView(this.f13878l);
        this.f13885s = true;
        boolean z5 = this.f13877k;
        uw4 uw4Var = this.f13878l;
        if (z5) {
            uw4Var.setBackgroundColor(f13867y);
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18310t1)).booleanValue() && Build.VERSION.SDK_INT >= 31) {
                window2.setBackgroundBlurRadius(this.f13880n);
            }
        } else {
            uw4Var.setBackgroundColor(-16777216);
        }
        if (z) {
            try {
                zzcmo zzcmoVar = com.google.android.gms.ads.internal.zzt.f14099C.f14105d;
                zzcly zzclyVar2 = this.f13869c.f13823d;
                zzcoj zzcojVarZzN = zzclyVar2 != null ? zzclyVar2.zzN() : null;
                zzcly zzclyVar3 = this.f13869c.f13823d;
                String strMo13226t = zzclyVar3 != null ? zzclyVar3.mo13226t() : null;
                AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
                VersionInfoParcel versionInfoParcel = adOverlayInfoParcel.f13832m;
                zzcly zzclyVar4 = adOverlayInfoParcel.f13823d;
                z3 = z4;
                window = window2;
                boolean z6 = false;
                zzcly zzclyVarM14826a = zzcmo.m14826a(activity, zzcojVarZzN, strMo13226t, true, z3, null, null, versionInfoParcel, null, zzclyVar4 != null ? zzclyVar4.zzk() : null, new zzbiq(), null, null, null, null, null);
                this.f13870d = zzclyVarM14826a;
                zzcmj zzcmjVarMo13220q2 = zzclyVarM14826a.mo13220q();
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.f13869c;
                zzbpi zzbpiVar = adOverlayInfoParcel2.f13835p;
                zzbpk zzbpkVar = adOverlayInfoParcel2.f13824e;
                zzad zzadVar = adOverlayInfoParcel2.f13828i;
                zzcly zzclyVar5 = adOverlayInfoParcel2.f13823d;
                zzcmjVarMo13220q2.zzab(null, zzbpiVar, null, zzbpkVar, zzadVar, true, null, zzclyVar5 != null ? zzclyVar5.mo13220q().zzh() : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
                this.f13870d.mo13220q().zzG(new w84(this, 28));
                AdOverlayInfoParcel adOverlayInfoParcel3 = this.f13869c;
                String str = adOverlayInfoParcel3.f13831l;
                if (str != null) {
                    this.f13870d.loadUrl(str);
                } else {
                    String str2 = adOverlayInfoParcel3.f13827h;
                    if (str2 == null) {
                        throw new ms4("No URL or HTML to display in ad overlay.");
                    }
                    this.f13870d.loadDataWithBaseURL(adOverlayInfoParcel3.f13825f, str2, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                }
                zzcly zzclyVar6 = this.f13869c.f13823d;
                r1 = z6;
                if (zzclyVar6 != null) {
                    zzclyVar6.mo13197d0(this);
                    r1 = z6;
                }
            } catch (Exception e) {
                com.google.android.gms.ads.internal.util.client.zzo.m12481c();
                throw new ms4("Could not obtain webview for the overlay.", e);
            }
        } else {
            window = window2;
            r1 = 0;
            z3 = z4;
            zzcly zzclyVar7 = this.f13869c.f13823d;
            this.f13870d = zzclyVar7;
            zzclyVar7.mo13191a0(activity);
        }
        if (this.f13869c.f13842w) {
            CookieManager.getInstance().setAcceptThirdPartyCookies(this.f13870d.mo13215n(), r1);
            zzba zzbaVar = zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17528A1)).booleanValue() && Build.VERSION.SDK_INT >= 27) {
                this.f13870d.mo13215n().setTextClassifier(TextClassifier.NO_OP);
            }
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17545B1)).booleanValue()) {
                this.f13870d.mo13215n().setDownloadListener(ig4.f41856a);
            }
        }
        this.f13870d.mo13187X(this);
        zzcly zzclyVar8 = this.f13869c.f13823d;
        if (zzclyVar8 != null) {
            m12429j5(this.f13878l, zzclyVar8.mo13232w());
        }
        if (this.f13869c.f13830k != 5) {
            ViewParent parent = this.f13870d.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.f13870d.mo13176N1());
            }
            if (this.f13877k) {
                this.f13870d.mo13148B();
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18310t1)).booleanValue() && Build.VERSION.SDK_INT >= 31) {
                    window.setBackgroundBlurRadius(this.f13880n);
                }
            }
            if (this.f13869c.f13842w) {
                Toolbar toolbar = new Toolbar(activity);
                this.f13889w = toolbar;
                toolbar.setId(View.generateViewId());
                this.f13870d.mo13176N1().setId(View.generateViewId());
                this.f13889w.setBackgroundColor(-12303292);
                this.f13889w.setVisibility(r1);
                try {
                    this.f13889w.setNavigationIcon(com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14663c().getDrawable(R.drawable.admob_close_button_white_cross, null));
                } catch (Resources.NotFoundException | NullPointerException unused) {
                    zze.m12563j();
                }
                this.f13889w.setNavigationOnClickListener(this.f13882p);
                this.f13889w.setTitleMarginStart(r1);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.addRule(10);
                this.f13878l.addView(this.f13889w, layoutParams);
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams2.addRule(3, this.f13889w.getId());
                layoutParams2.addRule(12);
                this.f13878l.addView(this.f13870d.mo13176N1(), layoutParams2);
                m12435i5(this.f13889w);
            } else {
                this.f13878l.addView(this.f13870d.mo13176N1(), -1, -1);
            }
        }
        if (!z && !this.f13879m) {
            if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18272qg)).booleanValue()) {
                this.f13870d.mo13180Q();
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel4 = this.f13869c;
        if (adOverlayInfoParcel4.f13830k != 5) {
            m12436k5(z3);
            if (this.f13870d.mo13146A()) {
                m12437l5(z3, true);
                return;
            }
            return;
        }
        vh4 vh4Var = new vh4(activity, this, adOverlayInfoParcel4.f13836q, adOverlayInfoParcel4.f13837r);
        try {
            if (adOverlayInfoParcel4 == null || (zzbzyVar = adOverlayInfoParcel4.f13841v) == null) {
                throw new ms4("noioou");
            }
            zzbzyVar.mo14554H(new ObjectWrapper(vh4Var));
        } catch (RemoteException | ms4 e2) {
            throw new ms4(e2.getMessage(), e2);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m12433g() {
        this.f13890x = 3;
        Activity activity = this.f13868b;
        activity.finish();
        AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
        if (adOverlayInfoParcel == null || adOverlayInfoParcel.f13830k != 5) {
            return;
        }
        activity.overridePendingTransition(0, 0);
        zzcly zzclyVar = this.f13870d;
        if (zzclyVar != null) {
            zzclyVar.mo13187X(null);
        }
    }

    /* JADX INFO: renamed from: h5 */
    public final void m12434h5() {
        zzcly zzclyVar;
        zzr zzrVar;
        if (this.f13887u) {
            return;
        }
        this.f13887u = true;
        zzcly zzclyVar2 = this.f13870d;
        if (zzclyVar2 != null) {
            this.f13878l.removeView(zzclyVar2.mo13176N1());
            zzj zzjVar = this.f13871e;
            if (zzjVar != null) {
                this.f13870d.mo13191a0(zzjVar.f13866d);
                this.f13870d.mo13229u0(false);
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18306se)).booleanValue() && this.f13870d.getParent() != null) {
                    ((ViewGroup) this.f13870d.getParent()).removeView(this.f13870d.mo13176N1());
                }
                ViewGroup viewGroup = this.f13871e.f13865c;
                View viewMo13176N1 = this.f13870d.mo13176N1();
                zzj zzjVar2 = this.f13871e;
                viewGroup.addView(viewMo13176N1, zzjVar2.f13863a, zzjVar2.f13864b);
                this.f13871e = null;
            } else {
                Activity activity = this.f13868b;
                if (activity.getApplicationContext() != null) {
                    this.f13870d.mo13191a0(activity.getApplicationContext());
                }
            }
            this.f13870d = null;
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.f13822c) != null) {
            zzrVar.mo12443Y2(this.f13890x);
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.f13869c;
        if (adOverlayInfoParcel2 == null || (zzclyVar = adOverlayInfoParcel2.f13823d) == null) {
            return;
        }
        m12429j5(this.f13869c.f13823d.mo13176N1(), zzclyVar.mo13232w());
    }

    /* JADX INFO: renamed from: i5 */
    public final void m12435i5(View view) {
        zzemy zzemyVarMo13232w;
        zzemw zzemwVarMo13194c;
        zzcly zzclyVar = this.f13870d;
        if (zzclyVar == null) {
            return;
        }
        zzba zzbaVar = zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18280r6)).booleanValue() && (zzemwVarMo13194c = zzclyVar.mo13194c()) != null) {
            zzemwVarMo13194c.m15345d(view);
        } else if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18262q6)).booleanValue() && (zzemyVarMo13232w = zzclyVar.mo13232w()) != null && zzemyVarMo13232w.f21873b.f23638g == zzfwj.HTML) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14125x.getClass();
            zzems.m15337j(new g74(zzemyVarMo13232w.f21872a, 21, view));
        }
    }

    /* JADX INFO: renamed from: k5 */
    public final void m12436k5(boolean z) {
        if (this.f13869c.f13842w) {
            return;
        }
        zzba zzbaVar = zzba.f13648e;
        int iIntValue = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18101h6)).intValue();
        boolean z2 = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17715L1)).booleanValue() || z;
        zzt zztVar = new zzt();
        zztVar.f13891a = 0;
        zztVar.f13892b = 0;
        zztVar.f13893c = 0;
        zztVar.f13894d = 50;
        zztVar.f13891a = true != z2 ? 0 : iIntValue;
        zztVar.f13892b = true != z2 ? iIntValue : 0;
        zztVar.f13893c = iIntValue;
        this.f13872f = new zzu(this.f13868b, zztVar, this);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(10);
        layoutParams.addRule(true != z2 ? 9 : 11);
        m12437l5(z, this.f13869c.f13826g);
        this.f13878l.addView(this.f13872f, layoutParams);
        m12435i5(this.f13872f);
    }

    /* JADX INFO: renamed from: l5 */
    public final void m12437l5(boolean z, boolean z2) {
        AdOverlayInfoParcel adOverlayInfoParcel;
        zzl zzlVar;
        AdOverlayInfoParcel adOverlayInfoParcel2;
        zzl zzlVar2;
        zzba zzbaVar = zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        boolean zBooleanValue = ((Boolean) zzbjpVar.m14305a(zzbjr.f17681J1)).booleanValue();
        boolean z3 = true;
        boolean z4 = zBooleanValue && (adOverlayInfoParcel2 = this.f13869c) != null && (zzlVar2 = adOverlayInfoParcel2.f13834o) != null && zzlVar2.f14089h;
        boolean z5 = ((Boolean) zzbjpVar2.m14305a(zzbjr.f17698K1)).booleanValue() && (adOverlayInfoParcel = this.f13869c) != null && (zzlVar = adOverlayInfoParcel.f13834o) != null && zzlVar.f14090i;
        if (z && z2 && z4 && !z5) {
            new zzbzk(this.f13870d, "useCustomClose").m14548b("Custom close has been disabled for interstitial ads in this ad slot.");
        }
        zzu zzuVar = this.f13872f;
        if (zzuVar != null) {
            if (!z5 && (!z2 || z4)) {
                z3 = false;
            }
            ImageButton imageButton = zzuVar.f13895a;
            if (!z3) {
                imageButton.setVisibility(0);
                return;
            }
            imageButton.setVisibility(8);
            if (((Long) zzbjpVar2.m14305a(zzbjr.f17749N1)).longValue() > 0) {
                imageButton.animate().cancel();
                imageButton.clearAnimation();
            }
        }
    }

    /* JADX INFO: renamed from: m5 */
    public final void m12438m5(int i, boolean z) {
        uw4 uw4Var = this.f13878l;
        if (!z) {
            uw4Var.setBackgroundColor(-16777216);
            return;
        }
        uw4Var.setBackgroundColor(0);
        this.f13880n = i;
        Window window = this.f13868b.getWindow();
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18310t1)).booleanValue() || Build.VERSION.SDK_INT < 31 || window == null) {
            return;
        }
        window.setBackgroundBlurRadius(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: A1 */
    public final void mo12415A1() {
        this.f13890x = 1;
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: C1 */
    public final void mo12416C1() {
        int i;
        zzl zzlVar;
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.f13822c) != null) {
            zzrVar.mo12446n0();
        }
        AdOverlayInfoParcel adOverlayInfoParcel2 = this.f13869c;
        boolean z = (adOverlayInfoParcel2 == null || (zzlVar = adOverlayInfoParcel2.f13834o) == null || !zzlVar.f14088g) ? false : true;
        Window window = this.f13868b.getWindow();
        zzba zzbaVar = zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (((Boolean) zzbjpVar.m14305a(zzbjr.f17783P1)).booleanValue()) {
            window.getDecorView().setSystemUiVisibility(true != z ? 5380 : 5894);
        } else {
            window.addFlags(1024);
            window.clearFlags(2048);
            if (z) {
                window.getDecorView().setSystemUiVisibility(4098);
            }
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18235of)).booleanValue() && (i = Build.VERSION.SDK_INT) <= 34 && i >= 28) {
            window.getAttributes().layoutInDisplayCutoutMode = 1;
            AbstractC5647xp.m33515w(window, false);
        }
        if (((Boolean) zzbjpVar2.m14305a(zzbjr.f18065f6)).booleanValue()) {
            return;
        }
        zzcly zzclyVar = this.f13870d;
        if (zzclyVar != null && !zzclyVar.mo13175N()) {
            this.f13870d.onResume();
        } else {
            int i2 = zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12483e("The webview does not exist. Ignoring action.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: E1 */
    public final void mo12417E1() {
        zzr zzrVar;
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18065f6)).booleanValue()) {
            zzcly zzclyVar = this.f13870d;
            if (zzclyVar == null || zzclyVar.mo13175N()) {
                int i = zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12483e("The webview does not exist. Ignoring action.");
            } else {
                this.f13870d.onResume();
            }
        }
        AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
        if (adOverlayInfoParcel == null || (zzrVar = adOverlayInfoParcel.f13822c) == null) {
            return;
        }
        zzrVar.mo12442Y();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: K */
    public final void mo12418K() {
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
        if (adOverlayInfoParcel == null || (zzrVar = adOverlayInfoParcel.f13822c) == null) {
            return;
        }
        zzrVar.mo12448v1();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: O */
    public final void mo12420O() {
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.f13822c) != null) {
            zzrVar.mo12440H4();
        }
        zzcly zzclyVar = this.f13870d;
        if (zzclyVar != null) {
            try {
                this.f13878l.removeView(zzclyVar.mo13176N1());
            } catch (NullPointerException unused) {
            }
        }
        m12431K1();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: Q */
    public final void mo12421Q(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: e0 */
    public void mo12422e0(Bundle bundle) {
        zzr zzrVar;
        if (!this.f13885s) {
            this.f13868b.requestWindowFeature(1);
        }
        this.f13876j = bundle != null && bundle.getBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", false);
        try {
            Activity activity = this.f13868b;
            AdOverlayInfoParcel adOverlayInfoParcelM12409R = AdOverlayInfoParcel.m12409R(activity.getIntent());
            this.f13869c = adOverlayInfoParcelM12409R;
            if (adOverlayInfoParcelM12409R == null) {
                throw new ms4("Could not get info for ad overlay.");
            }
            if (adOverlayInfoParcelM12409R.f13842w) {
                if (Build.VERSION.SDK_INT >= 28) {
                    activity.setShowWhenLocked(true);
                } else {
                    activity.getWindow().addFlags(524288);
                }
            }
            if (this.f13869c.f13832m.f13905c > 7500000) {
                this.f13890x = 4;
            }
            if (activity.getIntent() != null) {
                this.f13888v = activity.getIntent().getBooleanExtra("shouldCallOnOverlayOpened", true);
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
            zzl zzlVar = adOverlayInfoParcel.f13834o;
            if (zzlVar != null) {
                boolean z = zzlVar.f14082a;
                this.f13877k = z;
                this.f13880n = (int) zzlVar.f14086e;
                if (z) {
                    if (adOverlayInfoParcel.f13830k != 5 && zzlVar.f14087f != -1) {
                        new r94(this).mo12523b();
                    }
                }
                int i = zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12483e(e.getMessage());
                this.f13890x = 4;
                this.f13868b.finish();
            }
            if (adOverlayInfoParcel.f13830k == 5) {
                this.f13877k = true;
                if (adOverlayInfoParcel.f13830k != 5) {
                    new r94(this).mo12523b();
                }
            } else {
                this.f13877k = false;
            }
            if (bundle == null) {
                if (this.f13888v) {
                    zzdep zzdepVar = this.f13869c.f13839t;
                    if (zzdepVar != null) {
                        synchronized (zzdepVar) {
                            ScheduledFuture scheduledFuture = zzdepVar.f20353c;
                            if (scheduledFuture != null) {
                                scheduledFuture.cancel(true);
                            }
                        }
                    }
                    zzr zzrVar2 = this.f13869c.f13822c;
                    if (zzrVar2 != null) {
                        zzrVar2.zzh();
                    }
                }
                AdOverlayInfoParcel adOverlayInfoParcel2 = this.f13869c;
                if (adOverlayInfoParcel2.f13830k != 1) {
                    com.google.android.gms.ads.internal.client.zza zzaVar = adOverlayInfoParcel2.f13821b;
                    if (zzaVar != null) {
                        zzaVar.onAdClicked();
                    }
                    zzdmj zzdmjVar = this.f13869c.f13840u;
                    if (zzdmjVar != null) {
                        zzdmjVar.zzdv();
                    }
                }
            }
            AdOverlayInfoParcel adOverlayInfoParcel3 = this.f13869c;
            if (adOverlayInfoParcel3 != null && (zzrVar = adOverlayInfoParcel3.f13822c) != null) {
                zzrVar.mo12447n2();
            }
            AdOverlayInfoParcel adOverlayInfoParcel4 = this.f13869c;
            uw4 uw4Var = new uw4(activity, adOverlayInfoParcel4.f13833n, adOverlayInfoParcel4.f13832m.f13903a, adOverlayInfoParcel4.f13838s);
            this.f13878l = uw4Var;
            uw4Var.setId(1000);
            com.google.android.gms.ads.internal.zzt.f14099C.f14107f.mo12650e(activity);
            AdOverlayInfoParcel adOverlayInfoParcel5 = this.f13869c;
            int i2 = adOverlayInfoParcel5.f13830k;
            if (i2 == 1) {
                m12432O4(false);
                return;
            }
            if (i2 == 2) {
                this.f13871e = new zzj(adOverlayInfoParcel5.f13823d);
                m12432O4(false);
            } else if (i2 == 3) {
                m12432O4(true);
            } else {
                if (i2 != 5) {
                    throw new ms4("Could not determine ad overlay type.");
                }
                m12432O4(false);
            }
        } catch (ms4 e) {
            int i3 = zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12483e(e.getMessage());
            this.f13890x = 4;
            this.f13868b.finish();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: h2 */
    public final void mo12423h2(Bundle bundle) {
        bundle.putBoolean("com.google.android.gms.ads.internal.overlay.hasResumed", this.f13876j);
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: r1 */
    public final void mo12424r1(int i, String[] strArr, int[] iArr) {
        if (i == 12345) {
            Activity activity = this.f13868b;
            if (activity == null) {
                sx1.m32221r("Null activity");
                return;
            }
            AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
            if (adOverlayInfoParcel.f13830k != 5) {
                this = null;
            }
            try {
                adOverlayInfoParcel.f13841v.mo14555J4(strArr, iArr, new ObjectWrapper(new vh4(activity, this, null, null)));
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: s */
    public final void mo12425s() {
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.f13822c) != null) {
            zzrVar.mo12444a1();
        }
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18065f6)).booleanValue() && this.f13870d != null && (!this.f13868b.isFinishing() || this.f13871e == null)) {
            this.f13870d.onPause();
        }
        m12431K1();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: z1 */
    public final boolean mo12426z1() {
        this.f13890x = 1;
        if (this.f13870d == null) {
            return true;
        }
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18319ta)).booleanValue() && this.f13870d.canGoBack()) {
            this.f13870d.goBack();
            return false;
        }
        boolean zMo13164H = this.f13870d.mo13164H();
        if (!zMo13164H) {
            this.f13870d.mo13204h("onbackblocked", Collections.EMPTY_MAP);
        }
        return zMo13164H;
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    /* JADX INFO: renamed from: z4 */
    public final void mo12427z4(int i, int i2, Intent intent) {
        zzeaw zzeawVarZzI;
        AdOverlayInfoParcel adOverlayInfoParcel;
        if (i == 236) {
            n74 n74Var = zzbjr.f17966Ze;
            zzba zzbaVar = zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 66);
                sb.append("Callback from intent launch with requestCode: 236 and resultCode: ");
                sb.append(i2);
                zze.m12562i(sb.toString());
                zzcly zzclyVar = this.f13870d;
                if (zzclyVar == null || zzclyVar.mo13220q() == null || (zzeawVarZzI = zzclyVar.mo13220q().zzI()) == null || (adOverlayInfoParcel = this.f13869c) == null || !((Boolean) zzbaVar.f13651c.m14305a(n74Var)).booleanValue()) {
                    return;
                }
                zzeav zzeavVarM15200a = zzeawVarZzI.m15200a();
                zzeavVarM15200a.m15196b("action", "hilca");
                String str = adOverlayInfoParcel.f13836q;
                if (str == null) {
                    str = "";
                }
                zzeavVarM15200a.m15196b("gqi", str);
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length());
                sb2.append(i2);
                zzeavVarM15200a.m15196b("hilr", sb2.toString());
                if (i2 == -1 && intent != null) {
                    String stringExtra = intent.getStringExtra("callerPackage");
                    String stringExtra2 = intent.getStringExtra("loadingStage");
                    if (stringExtra != null) {
                        zzeavVarM15200a.m15196b("hilcp", stringExtra);
                    }
                    if (stringExtra2 != null) {
                        zzeavVarM15200a.m15196b("hills", stringExtra2);
                    }
                }
                zzeavVarM15200a.m15199e();
            }
        }
    }

    public final void zzb() {
        AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
        if (adOverlayInfoParcel != null && this.f13873g) {
            m12430E(adOverlayInfoParcel.f13829j);
        }
        if (this.f13874h != null) {
            this.f13868b.setContentView(this.f13878l);
            this.f13885s = true;
            this.f13874h.removeAllViews();
            this.f13874h = null;
        }
        WebChromeClient.CustomViewCallback customViewCallback = this.f13875i;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
            this.f13875i = null;
        }
        this.f13873g = false;
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzh() {
        zzr zzrVar;
        AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
        if (adOverlayInfoParcel == null || (zzrVar = adOverlayInfoParcel.f13822c) == null) {
            return;
        }
        zzrVar.mo12441J0();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzk() {
        zzr zzrVar;
        zzb();
        AdOverlayInfoParcel adOverlayInfoParcel = this.f13869c;
        if (adOverlayInfoParcel != null && (zzrVar = adOverlayInfoParcel.f13822c) != null) {
            zzrVar.mo12449z2();
        }
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18065f6)).booleanValue() && this.f13870d != null && (!this.f13868b.isFinishing() || this.f13871e == null)) {
            this.f13870d.onPause();
        }
        m12431K1();
    }

    @Override // com.google.android.gms.internal.ads.zzcaf
    public final void zzr() {
        this.f13885s = true;
    }
}
