package com.bytedance.sdk.openadsdk.kgy.ahm;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGImageItem;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoAdListener;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGVideoMediaView;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.p105gf.C1962xh;
import com.bytedance.sdk.openadsdk.core.p105gf.C1963yo;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.kgy.ahm.kgy.C2233rz;
import com.bytedance.sdk.openadsdk.p126ra.C2280rz;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.utils.C2422uq;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private final Context ahm;

    /* JADX INFO: renamed from: at */
    private com.bytedance.sdk.openadsdk.core.ahm.ahm f12566at;

    /* JADX INFO: renamed from: ct */
    private WeakReference<com.bytedance.sdk.openadsdk.core.kus.ahm.noq> f12567ct;

    /* JADX INFO: renamed from: fi */
    private PAGMediaView f12568fi;

    /* JADX INFO: renamed from: gf */
    private C1959um f12569gf;

    /* JADX INFO: renamed from: nu */
    private com.bytedance.sdk.openadsdk.core.ahm.kgy f12570nu;

    /* JADX INFO: renamed from: ra */
    private PAGMediaView f12571ra;

    /* JADX INFO: renamed from: rz */
    private final String f12572rz;

    /* JADX INFO: renamed from: uq */
    private boolean f12573uq;

    /* JADX INFO: renamed from: yo */
    private C2233rz f12574yo;
    protected final ioy kgy;
    private WeakReference<com.bytedance.sdk.openadsdk.core.twf.noq> kus;
    private ahm noq;
    private boolean twf = false;

    public kgy(Context context, ioy ioyVar, String str) {
        this.ahm = context;
        this.kgy = ioyVar;
        this.f12572rz = str;
    }

    private String ahm(ioy ioyVar) {
        if (TextUtils.isEmpty(ioyVar.m10738ti())) {
            return !TextUtils.isEmpty(ioyVar.m10638ce()) ? ioyVar.m10638ce() : "";
        }
        return ioyVar.m10738ti();
    }

    private PAGMediaView kgy(final View view) {
        int i;
        if (view == null) {
            return null;
        }
        if (view.getParent() instanceof ViewGroup) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        C1959um c1959um = this.f12569gf;
        if (c1959um != null) {
            c1959um.setClickListener(null);
            this.f12569gf.setClickCreativeListener(null);
        }
        com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVar = this.f12566at;
        if (ahmVar != null && (ahmVar instanceof C1963yo) && (view instanceof C1959um)) {
            ((C1959um) view).setClickListener((C1963yo) ahmVar);
        }
        com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar = this.f12570nu;
        if (kgyVar != null && (kgyVar instanceof com.bytedance.sdk.openadsdk.core.p105gf.noq) && (view instanceof C1959um)) {
            ((C1959um) view).setClickCreativeListener((com.bytedance.sdk.openadsdk.core.p105gf.noq) kgyVar);
        }
        PAGMediaView pAGMediaView = new PAGMediaView(this.ahm) { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.kgy.3
            private void kgy(boolean z) {
                Integer num = this.kgy;
                if (num != null) {
                    C2184ct.kgy(C2184ct.kgy(num), z ? 4 : 8);
                }
                ioy ioyVar = kgy.this.kgy;
                if (ioyVar != null) {
                    C2192rz.kgy(ioyVar, z);
                }
            }

            @Override // android.view.ViewGroup, android.view.View
            public void onAttachedToWindow() {
                super.onAttachedToWindow();
                C2422uq.kgy(this, kgy.this.kgy);
            }

            @Override // android.view.View
            public void onWindowFocusChanged(boolean z) {
                super.onWindowFocusChanged(z);
                if (view instanceof C1959um) {
                    return;
                }
                kgy(z);
            }

            @Override // com.bytedance.sdk.openadsdk.api.nativeAd.PAGMediaView
            public void setVideoAdListener(PAGVideoAdListener pAGVideoAdListener) {
                super.setVideoAdListener(pAGVideoAdListener);
                kgy.this.kgy(pAGVideoAdListener);
            }
        };
        int i2 = -1;
        pAGMediaView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            i2 = layoutParams.width;
            i = layoutParams.height;
        } else {
            i = -1;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i2, i);
        layoutParams2.gravity = 17;
        pAGMediaView.addView(view, layoutParams2);
        if (view instanceof C1959um) {
            this.f12569gf = (C1959um) view;
        }
        return pAGMediaView;
    }

    private PAGMediaView kus() {
        boolean zM10609ct = ioy.m10609ct(this.kgy);
        C2233rz c2233rz = this.f12574yo;
        if (!zM10609ct) {
            if (c2233rz == null) {
                return null;
            }
            C1959um c1959umM11420uq = c2233rz.m11420uq();
            c1959umM11420uq.setTag(520093762, Boolean.TRUE);
            if (!this.twf) {
                this.f12574yo.m11418ct();
            }
            this.twf = true;
            return kgy(c1959umM11420uq);
        }
        if (c2233rz == null || !(c2233rz instanceof com.bytedance.sdk.openadsdk.kgy.ahm.kgy.ahm)) {
            return null;
        }
        C1962xh c1962xh = (C1962xh) c2233rz.m11420uq();
        c1962xh.setTag(520093762, Boolean.TRUE);
        if (!this.twf) {
            this.f12574yo.m11418ct();
        }
        this.twf = true;
        return kgy(c1962xh);
    }

    /* JADX INFO: renamed from: at */
    public void m11402at() {
        if (this.ahm != null) {
            if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                IABLandingPageActivity.kgy(this.ahm, this.kgy, this.f12572rz);
            } else {
                TTWebsiteActivity.ahm(this.ahm, this.kgy, this.f12572rz);
            }
        }
    }

    /* JADX INFO: renamed from: ct */
    public String m11403ct() {
        ioy ioyVar = this.kgy;
        if (ioyVar != null) {
            return ahm(ioyVar);
        }
        return null;
    }

    /* JADX INFO: renamed from: fi */
    public PAGMediaView m11404fi() {
        return this.f12571ra;
    }

    /* JADX INFO: renamed from: gf */
    public PAGMediaView m11405gf() {
        View viewM11399ct;
        if (ioy.m10609ct(this.kgy)) {
            ahm ahmVar = this.noq;
            if (ahmVar != null && (viewM11399ct = ahmVar.m11399ct()) != null) {
                if (viewM11399ct.getParent() instanceof ViewGroup) {
                    ((ViewGroup) viewM11399ct.getParent()).removeView(viewM11399ct);
                }
                PAGMediaView pAGMediaView = this.f12568fi;
                if (pAGMediaView != null) {
                    pAGMediaView.setOnClickListener(null);
                    this.f12568fi.setOnTouchListener(null);
                }
                PAGVideoMediaView pAGVideoMediaView = new PAGVideoMediaView(this.ahm, viewM11399ct, this);
                pAGVideoMediaView.setTag(520093762, Boolean.TRUE);
                if (this.f12570nu == null || !C2081nu.ahm().m11103uq(String.valueOf(this.kgy.m10776ws()))) {
                    AbstractViewOnClickListenerC1869rz abstractViewOnClickListenerC1869rz = new AbstractViewOnClickListenerC1869rz() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.kgy.2
                        @Override // com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
                        public void kgy(View view, float f, float f2, float f3, float f4, SparseArray<AbstractViewOnClickListenerC1869rz.kgy> sparseArray, boolean z) {
                            try {
                                ((PAGVideoMediaView) view).handleInterruptVideo();
                            } catch (Exception e) {
                                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40BqQFW/iHbBblsww==", "a88KsBuoe8amX9lejQWpJ1XGKJkTuXuD0g==", "VOAEmw25e+SMQ9RW", 273);
                            }
                        }

                        @Override // com.bytedance.sdk.openadsdk.core.ahm.AbstractViewOnClickListenerC1869rz
                        public void kgy(View view, boolean z) {
                        }
                    };
                    pAGVideoMediaView.setOnClickListener(abstractViewOnClickListenerC1869rz);
                    pAGVideoMediaView.setOnTouchListener(abstractViewOnClickListenerC1869rz);
                } else {
                    pAGVideoMediaView.setOnClickListener(this.f12570nu);
                    pAGVideoMediaView.setOnTouchListener(this.f12570nu);
                }
                this.f12568fi = pAGVideoMediaView;
                pAGVideoMediaView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                return pAGVideoMediaView;
            }
        } else {
            List<C2032um> listM10632be = this.kgy.m10632be();
            if (listM10632be != null && !listM10632be.isEmpty()) {
                ImageView imageView = new ImageView(this.ahm);
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                C2032um c2032um = listM10632be.get(0);
                if (c2032um != null) {
                    C2281uq.kgy(c2032um).mo8861rz(1).kgy(C2280rz.kgy(this.kgy, c2032um.kgy(), imageView));
                }
                PAGMediaView pAGMediaViewKgy = kgy(imageView);
                if (this.f12570nu == null || !C2081nu.ahm().m11103uq(String.valueOf(this.kgy.m10776ws()))) {
                    pAGMediaViewKgy.setOnClickListener(null);
                    pAGMediaViewKgy.setOnTouchListener(null);
                } else {
                    pAGMediaViewKgy.setOnClickListener(this.f12570nu);
                    pAGMediaViewKgy.setOnTouchListener(this.f12570nu);
                }
                pAGMediaViewKgy.setTag(520093762, Boolean.TRUE);
                PAGMediaView pAGMediaView2 = this.f12568fi;
                if (pAGMediaView2 != null) {
                    pAGMediaView2.setOnClickListener(null);
                    this.f12568fi.setOnTouchListener(null);
                }
                this.f12568fi = pAGMediaViewKgy;
                return pAGMediaViewKgy;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: nu */
    public View m11406nu() {
        ioy ioyVar;
        if (C2159xh.kgy() == null || (ioyVar = this.kgy) == null || !ioyVar.m10746ug() || !this.kgy.lqi()) {
            return null;
        }
        ImageView imageView = new ImageView(C2159xh.kgy());
        com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy((int) gbb.kgy(C2159xh.kgy(), 14.0f, true), imageView, this.kgy);
        return imageView;
    }

    /* JADX INFO: renamed from: ra */
    public View m11407ra() {
        if (C2159xh.kgy() == null) {
            return null;
        }
        PAGLogoView pAGLogoView = new PAGLogoView(C2159xh.kgy()) { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.kgy.4
            int kgy = 0;
            int ahm = 0;

            @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
            public void onLayout(boolean z, int i, int i2, int i3, int i4) {
                super.onLayout(z, i, i2, i3, i4);
                try {
                    Object parent = getParent();
                    if (parent == null || this.kgy == 0 || this.ahm == 0) {
                        return;
                    }
                    int width = ((View) parent).getWidth();
                    int height = ((View) parent).getHeight();
                    int i5 = this.kgy;
                    if (width < i5 || height < this.ahm) {
                        float fMin = Math.min(height / this.ahm, width / i5);
                        int i6 = (width - this.kgy) / 2;
                        if (fMin != 1.0f) {
                            setScaleX(fMin);
                            setScaleY(fMin);
                            setTranslationX(i6);
                        }
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40BqQFW/iHbBblsww==", "a88KsBuoe8amX9lejQWpJ1XGKJkTuXuD1A==", "VOABlBqzfNM=", 439);
                    th.getMessage();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.PAGLogoView, android.widget.LinearLayout, android.view.View
            public void onMeasure(int i, int i2) {
                if (this.kgy == 0) {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(1073741823, LinearLayoutManager.INVALID_OFFSET), i2);
                    this.kgy = getMeasuredWidth();
                    this.ahm = this.containerHeight;
                }
                setMeasuredDimension(this.kgy, this.ahm);
            }
        };
        pAGLogoView.initData(this.kgy);
        pAGLogoView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.kgy.5
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                kgy.this.m11402at();
            }
        });
        return pAGLogoView;
    }

    /* JADX INFO: renamed from: rz */
    public PAGImageItem m11408rz() {
        ioy ioyVar = this.kgy;
        if (ioyVar == null || ioyVar.m10713pm() == null) {
            return null;
        }
        return new PAGImageItem(this.kgy.m10713pm().m10918rz(), this.kgy.m10713pm().ahm(), this.kgy.m10713pm().kgy(), (float) this.kgy.m10713pm().m10919uq());
    }

    /* JADX INFO: renamed from: uq */
    public String m11409uq() {
        ioy ioyVar = this.kgy;
        if (ioyVar != null) {
            return kgy(ioyVar);
        }
        return null;
    }

    /* JADX INFO: renamed from: yo */
    public PAGMediaView m11410yo() {
        PAGMediaView pAGMediaViewM11405gf;
        com.bytedance.sdk.openadsdk.utils.ahm.kgy(this.kgy);
        if (this.kgy.yjf() == 2) {
            pAGMediaViewM11405gf = kus();
            kgy(pAGMediaViewM11405gf);
        } else {
            pAGMediaViewM11405gf = m11405gf();
        }
        if (pAGMediaViewM11405gf != null) {
            pAGMediaViewM11405gf.setMrcTrackerKey(C2184ct.ahm(this.kgy));
        } else {
            pAGMediaViewM11405gf = new PAGMediaView(this.ahm) { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.kgy.1
                @Override // android.view.ViewGroup, android.view.View
                public void onAttachedToWindow() {
                    super.onAttachedToWindow();
                    C2422uq.kgy(this, kgy.this.kgy);
                }
            };
        }
        if (pAGMediaViewM11405gf instanceof PAGVideoMediaView) {
            ((PAGVideoMediaView) pAGMediaViewM11405gf).setMaterialMeta(this.kgy);
        }
        this.f12571ra = pAGMediaViewM11405gf;
        return pAGMediaViewM11405gf;
    }

    public String noq() {
        ioy ioyVar = this.kgy;
        if (ioyVar != null) {
            return ioyVar.m10653em();
        }
        return null;
    }

    public void twf() {
        com.bytedance.sdk.openadsdk.core.twf.noq noqVar;
        WeakReference<com.bytedance.sdk.openadsdk.core.twf.noq> weakReference = this.kus;
        if (weakReference == null || (noqVar = weakReference.get()) == null) {
            return;
        }
        noqVar.kgy(13);
    }

    public C1959um ahm() {
        return this.f12569gf;
    }

    private InterfaceC2234rz ahm(final PAGVideoAdListener pAGVideoAdListener) {
        return new InterfaceC2234rz() { // from class: com.bytedance.sdk.openadsdk.kgy.ahm.kgy.6
            @Override // com.bytedance.sdk.openadsdk.kgy.ahm.InterfaceC2234rz
            public void ahm(PAGNativeAd pAGNativeAd) {
                PAGVideoAdListener pAGVideoAdListener2 = pAGVideoAdListener;
                if (pAGVideoAdListener2 != null) {
                    pAGVideoAdListener2.onVideoAdPaused();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.kgy.ahm.InterfaceC2234rz
            public void kgy(int i, int i2) {
                PAGVideoAdListener pAGVideoAdListener2 = pAGVideoAdListener;
                if (pAGVideoAdListener2 != null) {
                    pAGVideoAdListener2.onVideoError();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.kgy.ahm.InterfaceC2234rz
            /* JADX INFO: renamed from: rz */
            public void mo11047rz(PAGNativeAd pAGNativeAd) {
                PAGVideoAdListener pAGVideoAdListener2 = pAGVideoAdListener;
                if (pAGVideoAdListener2 != null) {
                    pAGVideoAdListener2.onVideoAdComplete();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.kgy.ahm.InterfaceC2234rz
            public void kgy(PAGNativeAd pAGNativeAd) {
                PAGVideoAdListener pAGVideoAdListener2 = pAGVideoAdListener;
                if (pAGVideoAdListener2 != null) {
                    pAGVideoAdListener2.onVideoAdPlay();
                }
            }
        };
    }

    public void kgy(C2233rz c2233rz) {
        this.f12574yo = c2233rz;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.kus.ahm.noq noqVar) {
        this.f12567ct = new WeakReference<>(noqVar);
    }

    public void kgy(boolean z) {
        this.f12573uq = z;
    }

    public PAGMediaView kgy() {
        return this.f12568fi;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar) {
        this.f12570nu = kgyVar;
    }

    private String kgy(ioy ioyVar) {
        if (ioyVar.m10798yv() != null && !TextUtils.isEmpty(ioyVar.m10798yv().ahm())) {
            return ioyVar.m10798yv().ahm();
        }
        if (!TextUtils.isEmpty(ioyVar.m10689kt())) {
            return ioyVar.m10689kt();
        }
        if (!TextUtils.isEmpty(ioyVar.m10738ti())) {
            return ioyVar.m10738ti();
        }
        return "";
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.ahm.ahm ahmVar) {
        this.f12566at = ahmVar;
    }

    private void kgy(PAGMediaView pAGMediaView) {
        if (pAGMediaView == null) {
            return;
        }
        try {
            pAGMediaView.setBackgroundColor(-16777216);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40BqQFW/iHbBblsww==", "a88KsBuoe8amX9lejQWpJ1XGKJkTuXs=", "V+EskSG9asynWNhIghU=", 219);
        }
    }

    public void kgy(ahm ahmVar) {
        this.noq = ahmVar;
    }

    public void kgy(PAGVideoAdListener pAGVideoAdListener) {
        C2233rz c2233rz;
        if (this.kgy.yjf() == 2 && ioy.m10609ct(this.kgy) && (c2233rz = this.f12574yo) != null && (c2233rz instanceof com.bytedance.sdk.openadsdk.kgy.ahm.kgy.ahm)) {
            C1962xh c1962xh = (C1962xh) c2233rz.m11420uq();
            if (c1962xh != null) {
                c1962xh.setVideoAdListener(ahm(pAGVideoAdListener));
                return;
            }
            return;
        }
        ahm ahmVar = this.noq;
        if (ahmVar != null) {
            ahmVar.kgy(ahm(pAGVideoAdListener));
        }
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.twf.noq noqVar) {
        this.kus = new WeakReference<>(noqVar);
    }
}
