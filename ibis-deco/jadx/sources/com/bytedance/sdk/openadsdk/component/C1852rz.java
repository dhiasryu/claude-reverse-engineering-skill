package com.bytedance.sdk.openadsdk.component;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.C1362ct;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdTransActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.component.p086fi.C1711rz;
import com.bytedance.sdk.openadsdk.component.p087gf.AbstractC1715rz;
import com.bytedance.sdk.openadsdk.component.p087gf.C1714ct;
import com.bytedance.sdk.openadsdk.component.p087gf.C1716uq;
import com.bytedance.sdk.openadsdk.component.p087gf.C1717yo;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2032um;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.core.widget.C2156xh;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2421um;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.facebook.internal.FacebookRequestErrorClassification;
import java.io.File;
import java.lang.ref.WeakReference;
import org.json.JSONObject;
import p000.oi3;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1852rz {
    protected final ioy ahm;

    /* JADX INFO: renamed from: at */
    protected final com.bytedance.sdk.openadsdk.component.p086fi.kgy f11096at;

    /* JADX INFO: renamed from: ay */
    private float f11097ay;

    /* JADX INFO: renamed from: ct */
    protected final com.bytedance.sdk.openadsdk.component.kgy f11098ct;

    /* JADX INFO: renamed from: dg */
    private C1921fi f11099dg;

    /* JADX INFO: renamed from: fi */
    protected FrameLayout f11100fi;

    /* JADX INFO: renamed from: ft */
    private C2156xh f11101ft;

    /* JADX INFO: renamed from: gf */
    protected View f11102gf;

    /* JADX INFO: renamed from: gm */
    private float f11103gm;

    /* JADX INFO: renamed from: nu */
    protected C1921fi f11104nu;

    /* JADX INFO: renamed from: ra */
    protected C1925uq f11105ra;

    /* JADX INFO: renamed from: rz */
    protected final boolean f11106rz;

    /* JADX INFO: renamed from: sx */
    private C1921fi f11107sx;

    /* JADX INFO: renamed from: um */
    private C2153um f11108um;

    /* JADX INFO: renamed from: uq */
    protected final FrameLayout f11109uq;

    /* JADX INFO: renamed from: vs */
    private PAGLogoView f11110vs;

    /* JADX INFO: renamed from: wy */
    private View f11111wy;

    /* JADX INFO: renamed from: xh */
    private ImageView f11112xh;

    /* JADX INFO: renamed from: yo */
    protected int f11113yo;
    private C1921fi fpp;
    private C1921fi fpz;
    private C1925uq jpc;
    protected final Activity kgy;
    private ImageView kus;
    private C1711rz lqi;
    protected final int noq;
    private RelativeLayout twf;
    private final C1717yo ioy = new C1717yo();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.rz$kgy */
    public static class kgy implements noq.InterfaceC1731rz {
        private final WeakReference<C1852rz> ahm;
        WeakReference<Activity> kgy;

        public kgy(Activity activity, C1852rz c1852rz) {
            this.kgy = new WeakReference<>(activity);
            this.ahm = new WeakReference<>(c1852rz);
        }

        @Override // com.bytedance.sdk.openadsdk.component.noq.InterfaceC1731rz
        public void kgy(Object obj) {
            C1852rz c1852rz;
            if (this.kgy.get() == null || this.kgy.get().isFinishing() || (c1852rz = this.ahm.get()) == null) {
                return;
            }
            c1852rz.kgy(obj);
        }
    }

    public C1852rz(Activity activity, ioy ioyVar, FrameLayout frameLayout, com.bytedance.sdk.openadsdk.component.kgy kgyVar, int i, boolean z, com.bytedance.sdk.openadsdk.component.p086fi.kgy kgyVar2) {
        this.kgy = activity;
        this.ahm = ioyVar;
        this.f11109uq = frameLayout;
        this.f11113yo = i;
        this.f11106rz = z;
        this.f11098ct = kgyVar;
        this.noq = ioyVar.m10776ws();
        this.f11096at = kgyVar2;
    }

    public void ahm() {
        this.f11110vs.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.rz.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                try {
                    if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                        C1852rz c1852rz = C1852rz.this;
                        IABLandingPageActivity.kgy(c1852rz.kgy, c1852rz.ahm, "open_ad");
                    } else {
                        C1852rz c1852rz2 = C1852rz.this;
                        TTWebsiteActivity.ahm(c1852rz2.kgy, c1852rz2.ahm, "open_ad");
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "ev49uhO5Z+aEZNZJhQelBVrgLJIGri2W", "VOAOmQq/Yg==", 160);
                    C1373sx.m8929rz("AppOpenAdNativeManager", th.getMessage());
                }
            }
        });
        m10033yo();
        com.bytedance.sdk.openadsdk.component.kgy.kgy kgyVarKgy = com.bytedance.sdk.openadsdk.component.kgy.ahm.kgy(this.ahm, this.kgy, this.f11096at);
        kgyVarKgy.kgy(new com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.component.rz.2
            @Override // com.bytedance.sdk.openadsdk.core.ahm.ahm.kgy
            public void kgy(View view, int i) {
                C1852rz.this.f11098ct.noq();
            }
        });
        kgyVarKgy.kgy(this.lqi);
        if (this.ahm.pft() == 1) {
            this.twf.setOnClickListener(kgyVarKgy);
            this.twf.setOnTouchListener(kgyVarKgy);
        }
        this.f11099dg.setOnClickListener(kgyVarKgy);
        this.f11099dg.setOnTouchListener(kgyVarKgy);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x008d  */
    private void kgy() {
        boolean z;
        this.ioy.kgy();
        this.f11099dg.setText(this.ahm.m10653em());
        if (this.ahm.bmz()) {
            m10030gf();
            return;
        }
        if (this.f11106rz) {
            ahm(0);
            kgy(8);
            com.bytedance.sdk.openadsdk.component.kgy kgyVar = this.f11098ct;
            if (kgy(this.f11100fi)) {
                kgyVar.mo9170uq();
            } else {
                kgyVar.mo9167ct();
            }
            noq.kgy(this.ahm, new kgy(this.kgy, this), 25);
        } else {
            ahm(8);
            kgy(0);
            m10031ra();
            this.f11098ct.mo9170uq();
        }
        boolean z2 = true;
        if (this.fpz == null) {
            z = false;
        } else {
            if (!TextUtils.isEmpty(this.ahm.m10689kt())) {
                this.fpz.setText(this.ahm.m10689kt());
            } else if (this.ahm.m10798yv() != null) {
                this.fpz.setText(this.ahm.m10798yv().ahm());
            } else {
                z = false;
            }
            z = true;
        }
        if (this.jpc != null) {
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.ahm.m10713pm(), this.jpc, this.ahm);
        }
        C2156xh c2156xh = this.f11101ft;
        if (c2156xh != null) {
            gbb.kgy((TextView) null, c2156xh, this.ahm);
            if (this.ahm.m10798yv() == null || this.ahm.m10798yv().m10838uq() < 0.0d) {
                this.f11101ft.setVisibility(8);
                z2 = z;
            }
        } else {
            z2 = z;
        }
        View view = this.f11111wy;
        if (view != null) {
            view.setVisibility(z2 ? 0 : 8);
        }
    }

    /* JADX INFO: renamed from: gf */
    private void m10030gf() {
        if (this.fpp != null) {
            if (this.ahm.m10798yv() == null || TextUtils.isEmpty(this.ahm.m10798yv().ahm())) {
                boolean zIsEmpty = TextUtils.isEmpty(this.ahm.m10689kt());
                C1921fi c1921fi = this.fpp;
                if (zIsEmpty) {
                    c1921fi.setVisibility(8);
                } else {
                    c1921fi.setText(this.ahm.m10689kt());
                }
            } else {
                this.fpp.setText(this.ahm.m10798yv().ahm());
            }
        }
        if (this.f11107sx != null) {
            boolean zIsEmpty2 = TextUtils.isEmpty(this.ahm.m10738ti());
            C1921fi c1921fi2 = this.f11107sx;
            if (zIsEmpty2) {
                c1921fi2.setVisibility(8);
            } else {
                c1921fi2.setText(this.ahm.m10738ti());
            }
        }
        if (this.f11108um != null && this.ahm.m10713pm() != null && !TextUtils.isEmpty(this.ahm.m10713pm().kgy())) {
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.ahm.m10713pm().kgy(), this.ahm.m10713pm().ahm(), this.ahm.m10713pm().m10918rz(), this.f11108um, this.ahm);
        }
        this.f11098ct.mo9170uq();
    }

    /* JADX INFO: renamed from: ra */
    private void m10031ra() {
        C2032um c2032um = this.ahm.m10632be().get(0);
        String strKgy = TextUtils.isEmpty(c2032um.m10920yo()) ? C1362ct.kgy(c2032um.kgy()) : c2032um.m10920yo();
        if (TextUtils.isEmpty(strKgy) || strKgy.contains("../") || strKgy.contains("/") || strKgy.contains("..")) {
            return;
        }
        File fileKgy = com.bytedance.sdk.openadsdk.component.p091yo.kgy.kgy(strKgy);
        C2421um.kgy(new com.bytedance.sdk.openadsdk.p128sx.kgy(c2032um.kgy(), c2032um.m10920yo()), c2032um.ahm(), c2032um.m10918rz(), new ahm(this), fileKgy != null ? fileKgy.getParent() : null, 25);
    }

    /* JADX INFO: renamed from: fi */
    public C1711rz m10032fi() {
        return this.lqi;
    }

    /* JADX INFO: renamed from: yo */
    public void m10033yo() {
        View view = this.f11102gf;
        if (view == null || this.f11105ra == null) {
            return;
        }
        view.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.rz.3
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                com.bytedance.sdk.openadsdk.component.kgy kgyVar = C1852rz.this.f11098ct;
                if (kgyVar != null) {
                    kgyVar.ahm(view2);
                }
            }
        });
        this.f11105ra.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.component.rz.4
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                com.bytedance.sdk.openadsdk.component.kgy kgyVar = C1852rz.this.f11098ct;
                if (kgyVar != null) {
                    kgyVar.kgy(view2);
                }
            }
        });
    }

    /* JADX INFO: renamed from: ct */
    public int mo9636ct() {
        return -1;
    }

    /* JADX INFO: renamed from: rz */
    public void mo9637rz() {
        Window window;
        kgy();
        Activity activity = this.kgy;
        if (!(activity instanceof TTAppOpenAdTransActivity) || (window = activity.getWindow()) == null) {
            return;
        }
        window.setBackgroundDrawable(new ColorDrawable(Color.parseColor("#1E1E1E")));
    }

    /* JADX INFO: renamed from: uq */
    public void mo9638uq() {
        C1711rz c1711rz = this.lqi;
        if (c1711rz != null) {
            c1711rz.m9654at();
        }
    }

    public void noq() {
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.rz$ahm */
    public static class ahm implements C2421um.kgy {
        private final WeakReference<C1852rz> kgy;

        public ahm(C1852rz c1852rz) {
            this.kgy = new WeakReference<>(c1852rz);
        }

        @Override // com.bytedance.sdk.openadsdk.utils.C2421um.kgy
        public void kgy(com.bytedance.sdk.openadsdk.p128sx.kgy.ahm ahmVar) {
            C1852rz c1852rz;
            if (!ahmVar.m11536ct() || (c1852rz = this.kgy.get()) == null) {
                return;
            }
            c1852rz.kgy(ahmVar);
            if (ahmVar.ahm() != null) {
                c1852rz.kgy(ahmVar.kgy());
            }
        }

        @Override // com.bytedance.sdk.openadsdk.utils.C2421um.kgy
        public void kgy() {
        }
    }

    private void ahm(int i) {
        gbb.kgy((View) this.f11100fi, i);
    }

    public void kgy(ViewGroup viewGroup) {
        AbstractC1715rz c1716uq = new C1716uq(this.kgy, this.ahm);
        if (this.ahm.xrn() == 5) {
            c1716uq = new C1714ct(this.kgy, this.ahm);
        }
        AbstractC1715rz abstractC1715rz = c1716uq;
        this.twf = abstractC1715rz;
        viewGroup.addView(abstractC1715rz);
        this.f11112xh = abstractC1715rz.getBackImage();
        this.f11100fi = abstractC1715rz.getVideoContainer();
        this.kus = abstractC1715rz.getImageView();
        this.f11099dg = abstractC1715rz.getClickButton();
        this.f11110vs = abstractC1715rz.getAdLogo();
        this.fpz = abstractC1715rz.getAdTitleTextView();
        this.jpc = abstractC1715rz.getAdIconView();
        this.f11101ft = abstractC1715rz.getScoreBar();
        this.f11111wy = abstractC1715rz.getOverlayLayout();
        if (this.ahm.bmz()) {
            this.f11108um = abstractC1715rz.getIconOnlyView();
            this.fpp = abstractC1715rz.getTitle();
            this.f11107sx = abstractC1715rz.getContent();
        }
        if (abstractC1715rz.getDspAdChoice() != null) {
            abstractC1715rz.getDspAdChoice().kgy(14, this.ahm);
        }
        this.ioy.kgy(abstractC1715rz, this.ahm, this.f11097ay, this.f11103gm, this.f11106rz);
        this.f11102gf = abstractC1715rz.getTopDisLike();
        this.f11105ra = abstractC1715rz.getTopSkip();
        this.f11104nu = abstractC1715rz.getTopCountDown();
    }

    public JSONObject kgy(JSONObject jSONObject) {
        return null;
    }

    public boolean kgy(FrameLayout frameLayout) {
        C1711rz c1711rz = new C1711rz(this.kgy);
        this.lqi = c1711rz;
        return c1711rz.kgy(frameLayout, this.f11098ct, this.ahm);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(Object obj) {
        try {
            if (obj instanceof Bitmap) {
                this.f11112xh.setImageDrawable(new BitmapDrawable(C2159xh.kgy().getResources(), (Bitmap) obj));
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "ev49uhO5Z+aEZNZJhQelBVrgLJIGrg==", "WecjkSG9asynWNhIghWJJVrpKA==", FacebookRequestErrorClassification.EC_TOO_MANY_USER_ACTION_CALLS);
            C1373sx.m8930rz("AppOpenAdNativeManager", "open_ad", "bindBackGroundImage error");
        }
    }

    public void kgy(com.bytedance.sdk.openadsdk.p128sx.kgy.ahm ahmVar) {
        if (this.kus == null) {
            return;
        }
        if (ahmVar.ahm() != null) {
            this.kus.setImageBitmap(ahmVar.ahm());
            return;
        }
        Drawable drawableM11538uq = ahmVar.m11538uq();
        if (drawableM11538uq != null) {
            this.kus.setScaleType(ImageView.ScaleType.FIT_CENTER);
            if (Build.VERSION.SDK_INT >= 28 && oi3.m30821h(drawableM11538uq)) {
                yp3.m33766d(drawableM11538uq).start();
            }
            this.kus.setImageDrawable(drawableM11538uq);
            return;
        }
        if (this.ahm.m10632be() == null || this.ahm.m10632be().get(0) == null) {
            return;
        }
        Drawable drawableKgy = C2421um.kgy(ahmVar.m11537rz(), this.ahm.m10632be().get(0).ahm());
        this.kus.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.kus.setImageDrawable(drawableKgy);
    }

    public void kgy(int i) {
        gbb.kgy((View) this.kus, i);
    }

    public void kgy(float f, float f2) {
        this.f11097ay = f;
        this.f11103gm = f2;
    }

    public void kgy(int i, boolean z) {
        C1921fi c1921fi;
        if (this.f11105ra == null || (c1921fi = this.f11104nu) == null) {
            return;
        }
        if (z) {
            if (c1921fi.getVisibility() != 8) {
                this.f11104nu.setVisibility(8);
            }
            if (this.f11105ra.getVisibility() != 0) {
                this.f11105ra.setVisibility(0);
                return;
            }
            return;
        }
        this.f11104nu.setText(i + "s");
        if (this.f11104nu.getVisibility() != 0) {
            this.f11104nu.setVisibility(0);
        }
    }
}
