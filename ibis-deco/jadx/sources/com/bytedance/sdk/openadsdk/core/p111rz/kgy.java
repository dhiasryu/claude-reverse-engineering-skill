package com.bytedance.sdk.openadsdk.core.p111rz;

import android.content.Context;
import android.graphics.Color;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.ahm.InterfaceC1114rz;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.ahm;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdInteractionCallback;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdInteractionListener;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdWrapperListener;
import com.bytedance.sdk.openadsdk.core.C1928fi;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p105gf.C1962xh;
import com.bytedance.sdk.openadsdk.core.p105gf.C1963yo;
import com.bytedance.sdk.openadsdk.core.p105gf.noq;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.oem.IPBroadcastReceiver;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.C2205uq;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.dta;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    protected AdSlot ahm;

    /* JADX INFO: renamed from: at */
    private C2076yo f12047at;

    /* JADX INFO: renamed from: ct */
    private PAGBannerAdWrapperListener f12048ct;

    /* JADX INFO: renamed from: fi */
    private final boolean f12050fi;

    /* JADX INFO: renamed from: gf */
    private boolean f12051gf;

    /* JADX INFO: renamed from: nu */
    private C1959um f12052nu;

    /* JADX INFO: renamed from: ra */
    private InterfaceC2204rz f12053ra;

    /* JADX INFO: renamed from: uq */
    private ioy f12056uq;
    private long fpp;
    protected C2075uq kgy;
    private boolean kus;
    private final Context noq;

    /* JADX INFO: renamed from: rz */
    private String f12054rz = "banner_ad";

    /* JADX INFO: renamed from: yo */
    private long f12059yo = 0;
    private final AtomicBoolean twf = new AtomicBoolean(false);

    /* JADX INFO: renamed from: vs */
    private final int f12057vs = 1;

    /* JADX INFO: renamed from: dg */
    private final int f12049dg = 0;

    /* JADX INFO: renamed from: xh */
    private int f12058xh = -1;

    /* JADX INFO: renamed from: um */
    private final View.OnAttachStateChangeListener f12055um = new View.OnAttachStateChangeListener() { // from class: com.bytedance.sdk.openadsdk.core.rz.kgy.2
        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            if (kgy.this.f12058xh == 0 || kgy.this.f12051gf) {
                return;
            }
            kgy kgyVar = kgy.this;
            kgyVar.kgy(kgyVar.kgy.getCurView(), kgy.this.f12056uq);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            boolean z = kgy.this.kus;
            kgy kgyVar = kgy.this;
            if (z) {
                kgyVar.f12058xh = 0;
            } else {
                kgyVar.noq();
            }
        }
    };

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.rz.kgy$kgy, reason: collision with other inner class name */
    public static class C5802kgy extends AbstractRunnableC1292rz {
        ioy ahm;
        boolean kgy;

        /* JADX INFO: renamed from: rz */
        WeakReference<kgy> f12067rz;

        public C5802kgy(boolean z, ioy ioyVar, kgy kgyVar) {
            super("ReportWindowFocusChangedAdShow");
            this.kgy = z;
            this.ahm = ioyVar;
            this.f12067rz = new WeakReference<>(kgyVar);
        }

        @Override // java.lang.Runnable
        public void run() {
            WeakReference<kgy> weakReference = this.f12067rz;
            if (weakReference == null || weakReference.get() == null) {
                return;
            }
            this.f12067rz.get().ahm(this.kgy, this.ahm);
        }
    }

    public kgy(Context context, ioy ioyVar, AdSlot adSlot, C2076yo c2076yo, boolean z) {
        this.kus = false;
        this.noq = context;
        this.f12056uq = ioyVar;
        this.ahm = adSlot;
        this.f12047at = c2076yo;
        this.kus = z;
        kgy(context, ioyVar, adSlot);
        this.f12050fi = false;
        this.f12051gf = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(boolean z, ioy ioyVar) {
        try {
            if (z) {
                this.f12059yo = System.currentTimeMillis();
            } else {
                if (this.f12059yo <= 0 || this.f12052nu == null) {
                    return;
                }
                String strValueOf = String.valueOf(System.currentTimeMillis() - this.f12059yo);
                this.f12059yo = 0L;
                C2364rz.kgy(strValueOf, ioyVar, this.f12054rz, this.f12052nu.getAdShowTime());
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauSNOPR/ZZ", "Ses9mhGoXs6OTthKqh6jPUjNJZQNu2zDoU7kVYMG", 560);
            C1373sx.m8929rz("PAGBannerAdImpl", e.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final C1959um c1959um, final ioy ioyVar) {
        final kgy kgyVar;
        final C1959um c1959um2;
        C1928fi c1928fiKgy;
        if (c1959um == null || ioyVar == null) {
            return;
        }
        this.f12056uq = ioyVar;
        this.f12053ra = kgy(ioyVar);
        this.f12052nu = c1959um;
        final String strKgy = C2395ft.kgy();
        final C2076yo.kgy kgyVarM11029nu = m11029nu();
        c1959um.setClosedListenerKey(strKgy);
        c1959um.setBannerClickClosedListener(kgyVarM11029nu);
        c1959um.setBackupListener(new InterfaceC1114rz() { // from class: com.bytedance.sdk.openadsdk.core.rz.kgy.3
            @Override // com.bytedance.sdk.component.adexpress.ahm.InterfaceC1114rz
            public boolean kgy(ViewGroup viewGroup, int i) {
                try {
                    c1959um.ioy();
                    if (!kgy.this.f12056uq.m10746ug()) {
                        ahm ahmVar = new ahm(c1959um.getContext());
                        ahmVar.setClosedListenerKey(strKgy);
                        ahmVar.kgy(kgy.this.f12056uq, c1959um, kgy.this.f12053ra);
                        ahmVar.setAdInteractionListener(kgy.this.f12048ct);
                        return true;
                    }
                    C2062gf c2062gf = new C2062gf(c1959um.getContext());
                    c2062gf.setClosedListenerKey(strKgy);
                    c2062gf.kgy(kgy.this.f12056uq, c1959um, kgy.this.f12053ra);
                    c2062gf.setAdInteractionListener(kgy.this.f12048ct);
                    c1959um.setVastVideoHelper(c2062gf);
                    return true;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauSNOPR/ZZyEI=", "Uv0YhgaeaMSLX8c=", 297);
                    return false;
                }
            }
        });
        if (this.f12050fi) {
            boolean zKgy = this.f12047at.kgy();
            dta.ahm ahmVar = new dta.ahm() { // from class: com.bytedance.sdk.openadsdk.core.rz.kgy.5
                @Override // com.bytedance.sdk.openadsdk.utils.dta.ahm
                public void ahm() {
                    kgy kgyVar2 = kgy.this;
                    kgyVar2.ahm(kgyVar2.f12056uq);
                }

                @Override // com.bytedance.sdk.openadsdk.utils.dta.ahm
                public void kgy(View view, boolean z) {
                    kgy kgyVar2 = kgy.this;
                    if (!z) {
                        C2192rz.kgy(kgyVar2.f12056uq, 8);
                        return;
                    }
                    C2192rz.kgy(kgyVar2.f12056uq, 4);
                    if (kgy.this.twf.compareAndSet(false, true)) {
                        kgy.this.kgy(view, c1959um, ioyVar, strKgy, kgyVarM11029nu);
                    }
                    C2075uq c2075uq = kgy.this.kgy;
                    if (c2075uq == null || c2075uq.getCurView() == null) {
                        return;
                    }
                    kgy.this.kgy.getCurView().mo10017nu();
                    kgy.this.kgy.getCurView().m10267sx();
                    kgy.this.kgy.setIsShow(true);
                }

                @Override // com.bytedance.sdk.openadsdk.utils.dta.ahm
                public void kgy() {
                    if (kgy.this.f12058xh != 0) {
                        kgy.this.m11032ra();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.utils.dta.ahm
                public void kgy(boolean z) {
                    kgy.this.kgy(z, ioyVar);
                }
            };
            kgyVar = this;
            dta.kgy(c1959um, true, 1, zKgy, ahmVar, null);
            c1959um2 = c1959um;
            c1928fiKgy = null;
        } else {
            c1928fiKgy = kgy(c1959um);
            if (c1928fiKgy == null) {
                c1928fiKgy = new C1928fi(this.noq, c1959um, this.f12047at.kgy());
                c1959um.addView(c1928fiKgy);
            }
            c1928fiKgy.setAdType(1);
            c1959um2 = c1959um;
            c1928fiKgy.setCallback(new C1928fi.kgy() { // from class: com.bytedance.sdk.openadsdk.core.rz.kgy.4
                @Override // com.bytedance.sdk.openadsdk.core.C1928fi.kgy
                public void ahm() {
                    kgy kgyVar2 = kgy.this;
                    kgyVar2.ahm(kgyVar2.f12056uq);
                }

                @Override // com.bytedance.sdk.openadsdk.core.C1928fi.kgy
                public void kgy(View view) {
                    if (kgy.this.twf.compareAndSet(false, true)) {
                        kgy.this.kgy(view, c1959um2, ioyVar, strKgy, kgyVarM11029nu);
                    }
                    C2075uq c2075uq = kgy.this.kgy;
                    if (c2075uq == null || c2075uq.getCurView() == null) {
                        return;
                    }
                    kgy.this.kgy.getCurView().mo10017nu();
                    kgy.this.kgy.getCurView().m10267sx();
                    kgy.this.kgy.setIsShow(true);
                }

                @Override // com.bytedance.sdk.openadsdk.core.C1928fi.kgy
                public void kgy() {
                    if (kgy.this.f12058xh != 0) {
                        kgy.this.m11032ra();
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.core.C1928fi.kgy
                public void kgy(boolean z) {
                    kgy.this.kgy(z, ioyVar);
                }
            });
            kgyVar = this;
        }
        Context contextKgy = ahm.kgy(c1959um2);
        if (contextKgy == null) {
            contextKgy = kgyVar.noq;
        }
        C1963yo c1963yo = new C1963yo(contextKgy, ioyVar, kgyVar.f12054rz, 2);
        c1963yo.ahm(c1959um2);
        c1963yo.kgy(kgyVar);
        c1963yo.kgy(kgyVar.f12053ra);
        c1963yo.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.rz.kgy.6
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
            public void kgy(View view, int i) {
                if (kgy.this.f12048ct != null) {
                    kgy.this.f12048ct.onAdClicked();
                }
            }
        });
        c1959um2.setClickListener(c1963yo);
        noq noqVar = new noq(kgyVar.noq, ioyVar, kgyVar.f12054rz, 2);
        noqVar.ahm(c1959um2);
        noqVar.kgy(kgyVar);
        noqVar.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.rz.kgy.7
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
            public void kgy(View view, int i) {
                if (kgy.this.f12048ct != null) {
                    kgy.this.f12048ct.onAdClicked();
                }
            }
        });
        C1959um c1959um3 = kgyVar.f12052nu;
        if (c1959um3 instanceof C1962xh) {
            noqVar.kgy(((C1962xh) c1959um3).getVideoController());
        }
        noqVar.kgy(kgyVar.f12053ra);
        c1959um2.setClickCreativeListener(noqVar);
        if (kgyVar.f12050fi) {
            return;
        }
        c1928fiKgy.setNeedCheckingShow(true);
    }

    /* JADX INFO: renamed from: at */
    private void m11025at() {
        this.f12056uq.kgy(SystemClock.elapsedRealtime());
        this.kgy.m11048ct();
    }

    /* JADX INFO: renamed from: nu */
    private C2076yo.kgy m11029nu() {
        return new C2076yo.kgy() { // from class: com.bytedance.sdk.openadsdk.core.rz.kgy.8
            private View kgy(boolean z) {
                C1924rz c1924rz = new C1924rz(kgy.this.noq);
                ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                c1924rz.setBackgroundColor(-1);
                c1924rz.setLayoutParams(layoutParams);
                View view = new View(kgy.this.noq);
                ViewGroup.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
                view.setAlpha(0.3f);
                view.setBackgroundColor(Color.parseColor("#F3F7F8"));
                c1924rz.addView(view, layoutParams2);
                C1924rz c1924rz2 = new C1924rz(kgy.this.noq);
                ViewGroup.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
                kgy kgyVar = kgy.this;
                if (z) {
                    c1924rz2.setBackground(C1361ay.m8919rz(kgyVar.noq, "tt_ad_closed_background_300_250"));
                } else {
                    c1924rz2.setBackground(C1361ay.m8919rz(kgyVar.noq, "tt_ad_closed_background_320_50"));
                }
                c1924rz.addView(c1924rz2, layoutParams3);
                PAGLogoView pAGLogoViewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(kgy.this.noq, kgy.this.f12056uq);
                pAGLogoViewCreatePAGLogoViewByMaterial.setId(520093739);
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, -2);
                kgy kgyVar2 = kgy.this;
                if (z) {
                    int iAhm = gbb.ahm(kgyVar2.noq, 16.0f);
                    layoutParams4.width = gbb.ahm(kgy.this.noq, 77.0f);
                    layoutParams4.height = gbb.ahm(kgy.this.noq, 14.0f);
                    layoutParams4.leftMargin = iAhm;
                    layoutParams4.topMargin = iAhm;
                } else {
                    int iAhm2 = gbb.ahm(kgyVar2.noq, 8.0f);
                    layoutParams4.width = gbb.ahm(kgy.this.noq, 45.0f);
                    layoutParams4.height = gbb.ahm(kgy.this.noq, 8.18f);
                    layoutParams4.leftMargin = iAhm2;
                    layoutParams4.topMargin = iAhm2;
                }
                c1924rz2.addView(pAGLogoViewCreatePAGLogoViewByMaterial, layoutParams4);
                C1921fi c1921fi = new C1921fi(kgy.this.noq);
                FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-2, -2);
                layoutParams5.gravity = 17;
                c1921fi.setAlpha(0.5f);
                c1921fi.setLines(1);
                c1921fi.setText(C1361ay.kgy(kgy.this.noq, "tt_ad_is_closed"));
                if (z) {
                    c1921fi.setTextSize(18.0f);
                } else {
                    c1921fi.setTextSize(12.0f);
                }
                c1924rz2.addView(c1921fi, layoutParams5);
                View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.rz.kgy.8.1
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                            IABLandingPageActivity.kgy(kgy.this.noq, kgy.this.f12056uq, kgy.this.f12054rz);
                        } else {
                            TTWebsiteActivity.ahm(kgy.this.noq, kgy.this.f12056uq, kgy.this.f12054rz);
                        }
                    }
                };
                pAGLogoViewCreatePAGLogoViewByMaterial.setOnClickListener(onClickListener);
                c1921fi.setOnClickListener(onClickListener);
                return c1924rz;
            }

            @Override // com.bytedance.sdk.openadsdk.core.p111rz.C2076yo.kgy
            public void kgy() {
                int width = kgy.this.f12052nu.getWidth();
                int height = kgy.this.f12052nu.getHeight();
                View viewKgy = kgy(((double) height) >= Math.floor((((double) width) * 450.0d) / 600.0d));
                kgy.this.f12052nu.fpz();
                kgy.this.f12052nu.removeAllViews();
                kgy.this.f12052nu.addView(viewKgy, new ViewGroup.LayoutParams(width, height));
                kgy.this.f12052nu.setClickCreativeListener(null);
                kgy.this.f12052nu.setClickListener(null);
                if (kgy.this.f12048ct != null) {
                    kgy.this.f12048ct.onAdDismissed();
                }
                kgy.this.f12051gf = true;
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ra */
    public void m11032ra() {
        m11025at();
    }

    /* JADX INFO: renamed from: ct */
    public void m11036ct() {
        this.f12059yo = System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: fi */
    public void m11037fi() {
        C2075uq c2075uq = this.kgy;
        if (c2075uq instanceof C2074rz) {
            ((C2074rz) c2075uq).ahm();
        }
    }

    /* JADX INFO: renamed from: gf */
    public void m11038gf() {
        C2075uq c2075uq = this.kgy;
        if (c2075uq instanceof C2074rz) {
            ((C2074rz) c2075uq).kgy();
        }
    }

    /* JADX INFO: renamed from: rz */
    public com.bytedance.sdk.openadsdk.fpp.p118rz.kgy m11039rz() {
        C2075uq c2075uq = this.kgy;
        if (c2075uq instanceof C2074rz) {
            return ((C2074rz) c2075uq).getVideoModel();
        }
        return null;
    }

    /* JADX INFO: renamed from: uq */
    public void m11040uq() {
        ahm(this.f12056uq);
        this.f12059yo = 0L;
    }

    /* JADX INFO: renamed from: yo */
    public void m11041yo() {
        if (this.kgy != null) {
            try {
                noq();
                this.kgy.removeOnAttachStateChangeListener(this.f12055um);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauSNOPR/ZZ", "X+s+gRGzcA==", 609);
            }
        }
    }

    public void noq() {
        this.f12058xh = 1;
        this.kgy.mo11046uq();
    }

    public boolean ahm() {
        return this.kgy instanceof C2074rz;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(ioy ioyVar) {
        if (this.f12059yo <= 0 || ioyVar == null) {
            return;
        }
        try {
            if (this.f12052nu != null) {
                String strValueOf = String.valueOf(System.currentTimeMillis() - this.f12059yo);
                this.f12059yo = 0L;
                C2364rz.kgy(strValueOf, ioyVar, this.f12054rz, this.f12052nu.getAdShowTime());
            }
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauSNOPR/ZZ", "Ses9mhGoSMOzQthKuBitLQ==", 575);
            C1373sx.m8929rz("PAGBannerAdImpl", e.getMessage());
        }
    }

    public void kgy(int i) {
        C2075uq c2075uq = this.kgy;
        if (c2075uq != null) {
            c2075uq.setCurrentIndex(i);
        }
    }

    public void kgy(PAGBannerAdInteractionCallback pAGBannerAdInteractionCallback) {
        C2061fi c2061fi = new C2061fi(pAGBannerAdInteractionCallback);
        this.f12048ct = c2061fi;
        this.kgy.setExpressInteractionListener(c2061fi);
    }

    public void kgy(PAGBannerAdInteractionListener pAGBannerAdInteractionListener) {
        C2061fi c2061fi = new C2061fi(pAGBannerAdInteractionListener);
        this.f12048ct = c2061fi;
        this.kgy.setExpressInteractionListener(c2061fi);
    }

    public View kgy() {
        com.bytedance.sdk.openadsdk.utils.ahm.kgy(this.f12056uq);
        IPBroadcastReceiver.ahm(this.noq, this.f12056uq);
        return this.kgy;
    }

    private void kgy(Context context, ioy ioyVar, AdSlot adSlot) {
        if (ioyVar.m10683jw() != null) {
            C2074rz c2074rz = new C2074rz(context, ioyVar, adSlot, this.kus);
            this.kgy = c2074rz;
            c2074rz.addOnAttachStateChangeListener(this.f12055um);
        } else {
            C2075uq c2075uq = new C2075uq(context, ioyVar, adSlot, this.kus);
            this.kgy = c2075uq;
            c2075uq.addOnAttachStateChangeListener(this.f12055um);
        }
        this.kgy.setCallbackRequestListener(new uxe.kgy() { // from class: com.bytedance.sdk.openadsdk.core.rz.kgy.1
            @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
            /* JADX INFO: renamed from: m_ */
            public void mo9639m_() {
                if (kgy.this.f12048ct != null) {
                    kgy.this.f12048ct.onAdClicked();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
            /* JADX INFO: renamed from: n_ */
            public void mo9640n_() {
                if (kgy.this.f12048ct != null) {
                    kgy kgyVar = kgy.this;
                    if (kgyVar.kgy == null || kgyVar.f12056uq == null) {
                        return;
                    }
                    PAGBannerAdWrapperListener pAGBannerAdWrapperListener = kgy.this.f12048ct;
                    kgy kgyVar2 = kgy.this;
                    pAGBannerAdWrapperListener.onAdShow(kgyVar2.kgy, kgyVar2.f12056uq.any());
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.uxe.kgy
            /* JADX INFO: renamed from: o_ */
            public void mo9641o_() {
                if (kgy.this.f12048ct != null) {
                    kgy.this.f12048ct.onAdDismissed();
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(boolean z, ioy ioyVar) {
        if (z && this.f12056uq.gwg() && !this.f12056uq.m10780wy()) {
            this.f12056uq.m10795yo(true);
            ioy ioyVar2 = this.f12056uq;
            C2364rz.kgy(ioyVar2, this.f12054rz, ioyVar2.m10652eb());
        }
        C2415mw.ahm(new C5802kgy(z, ioyVar, this), 10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(View view, C1959um c1959um, ioy ioyVar, String str, C2076yo.kgy kgyVar) {
        C2050ra.ahm().kgy(str, kgyVar);
        this.f12059yo = System.currentTimeMillis();
        try {
            JSONObject jSONObject = new JSONObject();
            if (c1959um != null) {
                jSONObject.put("dynamic_show_type", c1959um.getDynamicShowType());
                c1959um.kgy(jSONObject, ioyVar);
            }
            if (view != null) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("width", view.getWidth());
                    jSONObject2.put("height", view.getHeight());
                    jSONObject2.put("alpha", view.getAlpha());
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauSNOPR/ZZ", "VOAenQyrT9KO", 211);
                }
                jSONObject.put("root_view", jSONObject2.toString());
            }
            C2364rz.kgy(ioyVar, this.f12054rz, jSONObject, (JSONObject) null);
            C2192rz.kgy(ioyVar);
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauSNOPR/ZZ", "VOAenQyrT9KO", 217);
            C1373sx.m8929rz("PAGBannerAdImpl", "onShowFun json error");
        }
        PAGBannerAdWrapperListener pAGBannerAdWrapperListener = this.f12048ct;
        if (pAGBannerAdWrapperListener != null) {
            pAGBannerAdWrapperListener.onAdShow(view, ioyVar.any());
        }
        if (ioyVar.iwd()) {
            ftg.kgy(ioyVar, view);
        }
    }

    private InterfaceC2204rz kgy(ioy ioyVar) {
        if (ioyVar.any() == 4) {
            return C2205uq.kgy(this.noq, this.f12054rz);
        }
        return null;
    }

    private C1928fi kgy(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return null;
        }
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            try {
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof C1928fi) {
                    return (C1928fi) childAt;
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauSNOPR/ZZ", "XecjkSaxedOZfN5Ymw==", 591);
            }
        }
        return null;
    }

    public void kgy(final com.bytedance.sdk.openadsdk.kgy.kgy.ahm ahmVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.fpp > 500) {
            this.fpp = jCurrentTimeMillis;
            C2075uq c2075uq = this.kgy;
            if (c2075uq instanceof C2074rz) {
                c2075uq.postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.rz.kgy.9
                    @Override // java.lang.Runnable
                    public void run() {
                        ((C2074rz) kgy.this.kgy).kgy(ahmVar);
                    }
                }, 500L);
            }
        }
    }
}
