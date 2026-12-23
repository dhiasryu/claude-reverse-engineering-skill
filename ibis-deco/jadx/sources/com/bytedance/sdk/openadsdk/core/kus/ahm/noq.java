package com.bytedance.sdk.openadsdk.core.kus.ahm;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.muf;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1926yo;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.p132uq.p133ct.ahm.C2330vs;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.ms3;
import p000.qs3;
import p000.ts3;

/* JADX INFO: loaded from: classes.dex */
public class noq extends C1924rz implements ms3, HandlerC1365ft.kgy, C1999rz.kgy {
    protected C1999rz ahm;
    private boolean bmz;
    private final ViewTreeObserver.OnScrollChangedListener dta;

    /* JADX INFO: renamed from: at */
    protected String f11586at;

    /* JADX INFO: renamed from: ct */
    public boolean f11587ct;

    /* JADX INFO: renamed from: dg */
    public ahm f11588dg;

    /* JADX INFO: renamed from: fi */
    protected ImageView f11589fi;

    /* JADX INFO: renamed from: ft */
    private boolean f11590ft;

    /* JADX INFO: renamed from: gf */
    protected ImageView f11591gf;

    /* JADX INFO: renamed from: gm */
    private String f11592gm;

    /* JADX INFO: renamed from: mw */
    private qs3 f11593mw;

    /* JADX INFO: renamed from: nu */
    protected boolean f11594nu;

    /* JADX INFO: renamed from: ra */
    protected ImageView f11595ra;

    /* JADX INFO: renamed from: rz */
    protected FrameLayout f11596rz;

    /* JADX INFO: renamed from: sx */
    private boolean f11597sx;

    /* JADX INFO: renamed from: uf */
    private final boolean f11598uf;

    /* JADX INFO: renamed from: um */
    private ViewGroup f11599um;

    /* JADX INFO: renamed from: uq */
    protected boolean f11600uq;

    /* JADX INFO: renamed from: vg */
    private final Handler f11601vg;

    /* JADX INFO: renamed from: vs */
    protected boolean f11602vs;

    /* JADX INFO: renamed from: wl */
    private final Runnable f11603wl;

    /* JADX INFO: renamed from: wy */
    private long f11604wy;

    /* JADX INFO: renamed from: xh */
    private final Context f11605xh;

    /* JADX INFO: renamed from: yo */
    protected RelativeLayout f11606yo;
    private boolean fpp;
    private boolean fpz;
    private final AtomicBoolean ftg;
    private final AtomicBoolean gbb;
    private long ikw;
    private boolean jpc;
    protected final ioy kgy;
    boolean kus;
    private boolean lqi;
    private ViewTreeObserver.OnGlobalLayoutListener mca;
    private final String muf;
    public C2379yo noq;
    protected int twf;
    private boolean uxe;
    private View vrj;

    /* JADX INFO: renamed from: ay */
    private static final Integer f11585ay = 0;
    private static final Integer ioy = 1;

    public interface ahm {
        void kgy(boolean z, long j, long j2, long j3, boolean z2);
    }

    public interface kgy {
        void kgy(View view, int i);
    }

    public noq(Context context, ioy ioyVar, boolean z, String str, boolean z2, boolean z3, C2379yo c2379yo) {
        super(context);
        this.fpp = true;
        this.f11600uq = true;
        this.f11597sx = false;
        this.f11587ct = false;
        this.lqi = true;
        this.fpz = false;
        this.jpc = true;
        this.f11594nu = true;
        this.f11586at = "embeded_ad";
        this.twf = 50;
        this.f11590ft = true;
        this.f11598uf = false;
        this.f11601vg = new HandlerC1365ft(kus.ahm().getLooper(), this);
        this.uxe = false;
        this.muf = Build.MODEL;
        this.kus = false;
        this.f11602vs = true;
        this.ftg = new AtomicBoolean(false);
        this.f11603wl = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.noq.4
            @Override // java.lang.Runnable
            public void run() {
                noq noqVar = noq.this;
                noqVar.kgy(noqVar.bmz, noq.f11585ay.intValue());
            }
        };
        this.gbb = new AtomicBoolean(false);
        this.dta = new ViewTreeObserver.OnScrollChangedListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.noq.6
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public void onScrollChanged() {
                noq.this.fpp();
            }
        };
        if (c2379yo != null) {
            this.noq = c2379yo;
        }
        this.f11586at = str;
        this.f11605xh = context;
        this.kgy = ioyVar;
        this.f11597sx = z;
        setContentDescription("NativeVideoTsView");
        this.fpz = z2;
        this.jpc = z3;
        mo10241rz();
        noq();
    }

    private RelativeLayout ahm(Context context) {
        C1926yo c1926yo = new C1926yo(context);
        c1926yo.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        c1926yo.setVisibility(8);
        C1925uq c1925uq = new C1925uq(context);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        c1925uq.setLayoutParams(layoutParams);
        c1925uq.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.f11589fi = c1925uq;
        C1925uq c1925uq2 = new C1925uq(context);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams2.addRule(13);
        c1925uq2.setLayoutParams(layoutParams2);
        c1925uq2.setVisibility(8);
        c1925uq2.setBackground(C1361ay.m8919rz(context, "tt_new_play_video"));
        this.f11595ra = c1925uq2;
        c1926yo.addView(c1925uq);
        c1926yo.addView(c1925uq2);
        return c1926yo;
    }

    private boolean bmz() {
        return 2 == C2159xh.m11271uq().ahm(this.kgy.m10776ws());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void fpp() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Handler handler = this.f11601vg;
        if (handler == null || jElapsedRealtime - this.ikw <= 500) {
            return;
        }
        this.ikw = jElapsedRealtime;
        handler.sendEmptyMessageDelayed(1, 500L);
    }

    private void fpz() {
        this.bmz = twf();
        C2415mw.kgy(this.f11603wl);
    }

    public double getCurrentPlayTime() {
        C1999rz c1999rz = this.ahm;
        if (c1999rz != null) {
            return (c1999rz.noq() * 1.0d) / 1000.0d;
        }
        return 0.0d;
    }

    public C1999rz getNativeVideoController() {
        return this.ahm;
    }

    private boolean ikw() {
        return 5 == C2159xh.m11271uq().ahm(this.kgy.m10776ws());
    }

    private void ioy() {
        this.f11588dg = null;
        if (this.ahm != null && !uxe()) {
            this.ahm.muf();
        }
        m10345at();
        kgy(false);
        lqi();
    }

    private boolean jpc() {
        ioy ioyVar = this.kgy;
        if (ioyVar == null) {
            return false;
        }
        return ioyVar.m10694lz();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(boolean z, int i) {
        if (this.kgy == null || this.ahm == null) {
            return;
        }
        boolean zM10337ft = m10337ft();
        m10344wy();
        if (zM10337ft && this.ahm.twf()) {
            this.ahm.twf();
            ahm(true);
            m10336ct();
            return;
        }
        if (!z || !this.lqi || this.ahm.twf() || this.ahm.ioy()) {
            if (this.ahm.mo1348nu() == null || !this.ahm.mo1348nu().noq()) {
                return;
            }
            this.ahm.ahm();
            kgy(true);
            qs3 qs3Var = this.f11593mw;
            if (qs3Var != null) {
                qs3Var.mo10284j_();
                return;
            }
            return;
        }
        if (this.ahm.mo1348nu() == null || !this.ahm.mo1348nu().mo9981yo()) {
            if (this.fpp && this.ahm.mo1348nu() == null) {
                if (!this.ftg.get()) {
                    this.ftg.set(true);
                }
                this.gbb.set(false);
                m10335ay();
                return;
            }
            return;
        }
        if (this.fpp || i == 1) {
            C1999rz c1999rz = this.ahm;
            if (c1999rz != null) {
                kgy(c1999rz.lqi(), "changeVideoStatus");
            }
            if ("ALP-AL00".equals(this.muf)) {
                this.ahm.mo1350rz();
            } else {
                if (!C2050ra.ahm().m10971dg()) {
                    zM10337ft = true;
                }
                this.ahm.m10409yo(zM10337ft);
            }
            kgy(false);
            qs3 qs3Var2 = this.f11593mw;
            if (qs3Var2 != null) {
                qs3Var2.mo10285k_();
            }
        }
    }

    public boolean kus() {
        if (C1375um.m8933rz(C2159xh.kgy()) == 0 || this.ahm.mo1348nu() == null || !this.ahm.mo1348nu().noq()) {
            return false;
        }
        kgy(false, f11585ay.intValue());
        Handler handler = this.f11601vg;
        if (handler != null) {
            handler.removeMessages(1);
        }
        return true;
    }

    private void lqi() {
        if (!this.ftg.get()) {
            this.ftg.set(true);
            C1999rz c1999rz = this.ahm;
            if (c1999rz != null) {
                c1999rz.kgy(true, 3);
            }
        }
        this.gbb.set(false);
    }

    /* JADX INFO: renamed from: ay */
    private void m10335ay() {
        C1999rz c1999rz = this.ahm;
        if (c1999rz == null) {
            m10340sx();
        } else if (c1999rz != null && !uxe()) {
            this.ahm.m10405dg();
        }
        if (this.ahm == null || !this.ftg.get()) {
            return;
        }
        this.ftg.set(false);
        mo10241rz();
        if (!m10348gf()) {
            if (this.ahm.twf()) {
                this.ahm.twf();
                ahm(true);
                return;
            } else {
                m10347fi();
                gbb.kgy((View) this.f11606yo, 0);
                return;
            }
        }
        gbb.kgy((View) this.f11606yo, 8);
        ImageView imageView = this.f11591gf;
        if (imageView != null) {
            gbb.kgy((View) imageView, 8);
        }
        ioy ioyVar = this.kgy;
        if (ioyVar == null || ioyVar.m10683jw() == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq = ioy.noq(this.kgy);
        ahmVarNoq.ahm(this.kgy.wzd());
        ahmVarNoq.ahm(this.f11599um.getWidth());
        ahmVarNoq.m914rz(this.f11599um.getHeight());
        ahmVarNoq.m915rz(this.kgy.bcr());
        ahmVarNoq.kgy(0L);
        ahmVarNoq.kgy(m10350ra());
        this.ahm.kgy(ahmVarNoq);
        this.ahm.ahm(false);
    }

    /* JADX INFO: renamed from: ct */
    private void m10336ct() {
        kgy(0L, 0);
        this.f11593mw = null;
    }

    /* JADX INFO: renamed from: ft */
    private boolean m10337ft() {
        if (uxe() || !jpc()) {
            return false;
        }
        return com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_is_from_detail_page", false) || com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_isfromvideodetailpage", false);
    }

    /* JADX INFO: renamed from: gm */
    private void m10338gm() {
        C1999rz c1999rz = this.ahm;
        if (c1999rz == null) {
            return;
        }
        c1999rz.m10429uq(this.fpp);
        this.ahm.kgy((C1999rz.kgy) this);
        this.ahm.kgy((ms3) this);
    }

    /* JADX INFO: renamed from: sx */
    private void m10340sx() {
        this.ahm = new C1999rz(this.f11605xh, this.f11596rz, this.kgy, this.f11586at, !uxe(), this.fpz, this.jpc, this.noq);
        m10338gm();
        if (this.mca == null) {
            this.mca = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.noq.3
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public void onGlobalLayout() {
                    noq noqVar;
                    C1999rz c1999rz;
                    if (noq.this.f11599um == null || noq.this.f11599um.getViewTreeObserver() == null || (c1999rz = (noqVar = noq.this).ahm) == null) {
                        return;
                    }
                    c1999rz.kgy(noqVar.f11599um.getWidth(), noq.this.f11599um.getHeight());
                    noq.this.f11599um.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    noq.this.mca = null;
                }
            };
            this.f11599um.getViewTreeObserver().addOnGlobalLayoutListener(this.mca);
        }
    }

    /* JADX INFO: renamed from: uf */
    private void m10341uf() {
        this.f11601vg.removeMessages(1);
        kus.m10307rz().removeCallbacks(this.f11603wl);
    }

    /* JADX INFO: renamed from: vg */
    private void m10343vg() {
        if (this.ahm == null || uxe()) {
            return;
        }
        if ((!jpc() || com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_is_update_flag", false)) && jpc()) {
            long jMo1347gf = this.ahm.mo1347gf();
            long jMo1353yo = this.ahm.mo1353yo() + jMo1347gf;
            boolean zKgy = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_native_video_complete", false);
            long jKgy = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_current_play_position", 0L);
            long jKgy2 = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_total_play_duration", jMo1353yo);
            long jKgy3 = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_duration", jMo1347gf);
            com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_is_update_flag", Boolean.FALSE);
            this.ahm.ahm(zKgy);
            this.ahm.ahm(jKgy);
            this.ahm.m10423rz(jKgy2);
            this.ahm.m10428uq(jKgy3);
        }
    }

    /* JADX INFO: renamed from: wy */
    private void m10344wy() {
        if (uxe() || !jpc()) {
            return;
        }
        Boolean bool = Boolean.FALSE;
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_isfromvideodetailpage", bool);
        com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_multi_native_video_data", "key_video_is_from_detail_page", bool);
    }

    /* JADX INFO: renamed from: at */
    public void m10345at() {
        C1992ct c1992ctM10422gm;
        C1999rz c1999rz = this.ahm;
        if (c1999rz == null || (c1992ctM10422gm = c1999rz.mo1344at()) == null) {
            return;
        }
        c1992ctM10422gm.kgy();
        View viewMo1795rz = c1992ctM10422gm.mo1795rz();
        if (viewMo1795rz != null) {
            viewMo1795rz.setVisibility(8);
            if (viewMo1795rz.getParent() != null) {
                ((ViewGroup) viewMo1795rz.getParent()).removeView(viewMo1795rz);
            }
        }
    }

    /* JADX INFO: renamed from: dg */
    public void m10346dg() {
        if (C1375um.m8933rz(C2159xh.kgy()) != 0 && twf()) {
            if (this.ahm.mo1348nu() != null) {
                if (this.ahm.mo1348nu().mo9981yo()) {
                    kgy(true, ioy.intValue());
                    mo10241rz();
                    Handler handler = this.f11601vg;
                    if (handler != null) {
                        handler.sendEmptyMessageDelayed(1, 500L);
                        return;
                    }
                    return;
                }
                if (this.ahm.mo1348nu().ahm() && !this.f11602vs) {
                    m10349nu();
                    if (this.ahm != null) {
                        this.ahm.m10406mw();
                        return;
                    }
                    return;
                }
            }
            if (m10348gf() || this.gbb.get()) {
                return;
            }
            this.gbb.set(true);
            muf();
            ioy ioyVar = this.kgy;
            if (ioyVar != null && ioyVar.m10683jw() != null) {
                muf();
                com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq = ioy.noq(this.kgy);
                ahmVarNoq.ahm(this.kgy.wzd());
                ahmVarNoq.ahm(this.f11599um.getWidth());
                ahmVarNoq.m914rz(this.f11599um.getHeight());
                ahmVarNoq.m915rz(this.kgy.bcr());
                ahmVarNoq.kgy(this.f11604wy);
                ahmVarNoq.kgy(m10350ra());
                this.ahm.kgy(ahmVarNoq);
            }
            Handler handler2 = this.f11601vg;
            if (handler2 != null) {
                handler2.sendEmptyMessageDelayed(1, 500L);
            }
            kgy(false);
        }
    }

    /* JADX INFO: renamed from: fi */
    public void m10347fi() {
        View view;
        if (this.f11605xh == null || (view = this.vrj) == null || view.getParent() == null || this.kgy == null || this.f11606yo != null) {
            return;
        }
        ViewParent parent = this.vrj.getParent();
        RelativeLayout relativeLayoutAhm = ahm(this.f11605xh);
        if (parent != null && (parent instanceof ViewGroup)) {
            kgy(relativeLayoutAhm, (ViewGroup) parent, this.vrj);
        }
        this.f11606yo = relativeLayoutAhm;
        if (this.f11594nu) {
            gbb.kgy((View) this.f11595ra, 0);
        }
        if (this.kgy.m10683jw() != null && this.kgy.m10683jw().f2423f != null) {
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.kgy.m10683jw().f2423f, this.kgy.m10683jw().f2419b, this.kgy.m10683jw().f2418a, this.f11589fi, this.kgy);
        }
        ImageView imageView = this.f11595ra;
        if (imageView != null) {
            imageView.setClickable(true);
            this.f11595ra.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.noq.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    noq.this.mo10242uq();
                }
            });
        }
    }

    /* JADX INFO: renamed from: gf */
    public boolean m10348gf() {
        return this.fpp;
    }

    /* JADX INFO: renamed from: nu */
    public void m10349nu() {
        C1999rz c1999rz = this.ahm;
        if (c1999rz != null) {
            C1992ct c1992ctM10422gm = c1999rz.mo1344at();
            if (c1992ctM10422gm != null) {
                c1992ctM10422gm.kgy();
            }
            muf();
        }
    }

    /* JADX INFO: renamed from: ra */
    public boolean m10350ra() {
        return this.f11600uq;
    }

    /* JADX INFO: renamed from: vs */
    public void m10351vs() {
        if (getNativeVideoController() == null || getNativeVideoController() == null) {
            return;
        }
        C1999rz nativeVideoController = getNativeVideoController();
        nativeVideoController.kgy(nativeVideoController.mo1344at(), this);
    }

    /* JADX INFO: renamed from: xh */
    public void m10352xh() {
        C2033uq c2033uqWuj;
        C2109uq c2109uqKgy;
        ioy ioyVar = this.kgy;
        if (ioyVar == null || (c2033uqWuj = ioyVar.wuj()) == null || (c2109uqKgy = c2033uqWuj.kgy()) == null) {
            return;
        }
        c2109uqKgy.m11154ct(this.f11604wy);
    }

    /* JADX INFO: renamed from: rz */
    public void mo10241rz() {
        ioy ioyVar = this.kgy;
        if (ioyVar == null) {
            return;
        }
        int iM10776ws = ioyVar.m10776ws();
        int iAhm = C2159xh.m11271uq().ahm(iM10776ws);
        int iM8933rz = C1375um.m8933rz(C2159xh.kgy());
        if (iAhm == 1) {
            this.fpp = ftg.m11807uq(iM8933rz);
        } else if (iAhm == 2) {
            this.fpp = ftg.m11781ct(iM8933rz) || ftg.m11807uq(iM8933rz) || ftg.noq(iM8933rz);
        } else if (iAhm == 3) {
            this.fpp = false;
        } else if (iAhm == 4) {
            this.kus = true;
        } else if (iAhm == 5) {
            this.fpp = ftg.m11807uq(iM8933rz) || ftg.noq(iM8933rz);
        }
        if (this.f11597sx) {
            this.f11600uq = false;
        } else if (!this.f11587ct || !com.bytedance.sdk.openadsdk.core.p105gf.ioy.ahm(this.f11586at)) {
            this.f11600uq = C2159xh.m11271uq().m11091rz(String.valueOf(iM10776ws));
        }
        if ("open_ad".equals(this.f11586at)) {
            this.fpp = true;
            this.f11600uq = true;
        }
        if (com.bytedance.sdk.openadsdk.core.p105gf.ioy.ahm(this.f11586at)) {
            this.f11600uq = true;
        }
        C1999rz c1999rz = this.ahm;
        if (c1999rz != null) {
            c1999rz.m10429uq(this.fpp);
        }
        this.f11587ct = true;
    }

    /* JADX INFO: renamed from: uq */
    public void mo10242uq() {
        if (kus()) {
            return;
        }
        m10346dg();
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1999rz.kgy
    /* JADX INFO: renamed from: yo */
    public void mo10353yo() {
        qs3 qs3Var = this.f11593mw;
        if (qs3Var != null) {
            qs3Var.mo10283i_();
        }
    }

    private void muf() {
        gbb.m11821ct(this.f11591gf);
        gbb.m11821ct(this.f11606yo);
    }

    private void noq() {
        addView(kgy(this.f11605xh));
        m10340sx();
        addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.noq.1
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View view) {
                noq.this.fpp();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View view) {
                noq.this.fpp();
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        m10335ay();
        if (this.f11602vs) {
            getViewTreeObserver().addOnScrollChangedListener(this.dta);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ioy();
        if (this.f11602vs) {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnScrollChangedListener(this.dta);
            }
            ViewGroup viewGroup = this.f11599um;
            if (viewGroup == null || this.mca == null) {
                return;
            }
            ViewTreeObserver viewTreeObserver2 = viewGroup.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnGlobalLayoutListener(this.mca);
                this.mca = null;
            }
        }
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        m10335ay();
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ahm ahmVar;
        C1999rz c1999rz;
        if (!this.f11597sx && (ahmVar = this.f11588dg) != null && (c1999rz = this.ahm) != null) {
            ahmVar.kgy(c1999rz.twf(), this.ahm.mo1347gf(), this.ahm.ikw(), this.ahm.noq(), this.fpp);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        ioy();
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        C1999rz c1999rz;
        C1999rz c1999rz2;
        C1999rz c1999rz3;
        C1999rz c1999rz4;
        if ("open_ad".equals(this.f11586at)) {
            m10341uf();
            return;
        }
        this.lqi = z;
        super.onWindowFocusChanged(z);
        C2192rz.kgy(this.kgy, z);
        m10343vg();
        if (this.f11602vs) {
            if (m10337ft() && (c1999rz4 = this.ahm) != null && c1999rz4.twf()) {
                m10344wy();
                gbb.kgy((View) this.f11606yo, 8);
                ahm(true);
                m10336ct();
                return;
            }
            mo10241rz();
            if (!uxe() && m10348gf() && (c1999rz2 = this.ahm) != null && !c1999rz2.ioy()) {
                if (this.f11601vg != null) {
                    if (z && (c1999rz3 = this.ahm) != null && !c1999rz3.twf()) {
                        this.f11601vg.obtainMessage(1).sendToTarget();
                        return;
                    } else {
                        m10341uf();
                        kgy(false, f11585ay.intValue());
                        return;
                    }
                }
                return;
            }
            if (m10348gf()) {
                return;
            }
            if (!z && (c1999rz = this.ahm) != null && c1999rz.mo1348nu() != null && this.ahm.mo1348nu().noq()) {
                m10341uf();
                kgy(false, f11585ay.intValue());
            } else if (z) {
                this.f11601vg.obtainMessage(1).sendToTarget();
            }
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        C1999rz c1999rz;
        ioy ioyVar;
        C1999rz c1999rz2;
        C1999rz c1999rz3;
        super.onWindowVisibilityChanged(i);
        m10343vg();
        if (m10337ft() && (c1999rz3 = this.ahm) != null && c1999rz3.twf()) {
            m10344wy();
            gbb.kgy((View) this.f11606yo, 8);
            ahm(true);
            m10336ct();
            return;
        }
        mo10241rz();
        if (uxe() || !m10348gf() || (c1999rz = this.ahm) == null || c1999rz.ioy() || (ioyVar = this.kgy) == null) {
            return;
        }
        if (this.f11590ft && ioyVar.m10683jw() != null) {
            com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq = ioy.noq(this.kgy);
            ahmVarNoq.ahm(this.kgy.wzd());
            ahmVarNoq.ahm(this.f11599um.getWidth());
            ahmVarNoq.m914rz(this.f11599um.getHeight());
            ahmVarNoq.m915rz(this.kgy.bcr());
            ahmVarNoq.kgy(this.f11604wy);
            ahmVarNoq.kgy(m10350ra());
            this.ahm.kgy(ahmVarNoq);
            this.f11590ft = false;
            gbb.kgy((View) this.f11606yo, 8);
        }
        if (i != 0 || !this.f11602vs || this.f11601vg == null || (c1999rz2 = this.ahm) == null || c1999rz2.twf()) {
            return;
        }
        this.f11601vg.obtainMessage(1).sendToTarget();
    }

    public void setAdCreativeClickListener(kgy kgyVar) {
        C1999rz c1999rz = this.ahm;
        if (c1999rz != null) {
            c1999rz.kgy(kgyVar);
        }
    }

    public void setControllerStatusCallBack(ahm ahmVar) {
        this.f11588dg = ahmVar;
    }

    public void setIsAutoPlay(boolean z) {
        if (this.uxe) {
            return;
        }
        int iAhm = C2159xh.m11271uq().ahm(this.kgy.m10776ws());
        if (z && iAhm != 4 && (!C1375um.m8931ct(this.f11605xh) ? !(!C1375um.noq(this.f11605xh) ? C1375um.m8934uq(this.f11605xh) : bmz() || ikw()) : !bmz())) {
            z = false;
        }
        this.fpp = z;
        C1999rz c1999rz = this.ahm;
        if (c1999rz != null) {
            c1999rz.m10429uq(z);
        }
        if (this.fpp) {
            gbb.kgy((View) this.f11606yo, 8);
        } else {
            m10347fi();
            RelativeLayout relativeLayout = this.f11606yo;
            if (relativeLayout != null) {
                gbb.kgy((View) relativeLayout, 0);
                ioy ioyVar = this.kgy;
                if (ioyVar != null && ioyVar.m10683jw() != null) {
                    com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.kgy.m10683jw().f2423f, this.kgy.m10683jw().f2419b, this.kgy.m10683jw().f2418a, this.f11589fi, this.kgy);
                }
            }
        }
        this.uxe = true;
    }

    public void setNeedNativeVideoPlayBtnVisible(boolean z) {
        this.f11594nu = z;
    }

    public void setNeedSelfManagerVideo(boolean z) {
        this.f11602vs = z;
    }

    public void setVideoAdClickListenerTTNativeAd(PAGNativeAd pAGNativeAd) {
        C1999rz c1999rz = this.ahm;
        if (c1999rz != null) {
            c1999rz.kgy(pAGNativeAd);
        }
    }

    public void setVideoAdInteractionListener(qs3 qs3Var) {
        this.f11593mw = qs3Var;
    }

    public void setVideoAdLoadListener(ts3 ts3Var) {
        C1999rz c1999rz = this.ahm;
        if (c1999rz != null) {
            c1999rz.kgy(ts3Var);
        }
    }

    public void setVideoCacheUrl(String str) {
        this.f11592gm = str;
    }

    public void setVideoPlayCallback(com.bytedance.sdk.openadsdk.core.kus.ahm.ahm ahmVar) {
        C1999rz c1999rz = this.ahm;
        if (c1999rz != null) {
            c1999rz.kgy(ahmVar);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 4 || i == 8) {
            lqi();
        }
    }

    public boolean twf() {
        return muf.kgy(this, 50, com.bytedance.sdk.openadsdk.core.p105gf.ioy.ahm(this.f11586at) ? 1 : 5, false);
    }

    private boolean uxe() {
        return this.f11597sx;
    }

    @Override // p000.ms3
    public void ahm(long j, int i) {
    }

    @Override // p000.ms3
    public void ahm() {
    }

    public void ahm(boolean z) {
        C1999rz c1999rz = this.ahm;
        if (c1999rz != null) {
            c1999rz.ahm(z);
            C1992ct c1992ctM10422gm = this.ahm.mo1344at();
            if (c1992ctM10422gm != null) {
                c1992ctM10422gm.ahm();
                View viewMo1795rz = c1992ctM10422gm.mo1795rz();
                if (viewMo1795rz != null) {
                    if (viewMo1795rz.getParent() != null) {
                        ((ViewGroup) viewMo1795rz.getParent()).removeView(viewMo1795rz);
                    }
                    viewMo1795rz.setVisibility(0);
                    addView(viewMo1795rz);
                    c1992ctM10422gm.kgy((Object) this.kgy, new WeakReference(this.f11605xh), false);
                }
            }
        }
    }

    public noq(Context context, ioy ioyVar, String str, boolean z, boolean z2, C2379yo c2379yo) {
        this(context, ioyVar, false, str, z, z2, c2379yo);
    }

    public noq(Context context, ioy ioyVar, C2379yo c2379yo) {
        this(context, ioyVar, false, c2379yo);
    }

    public noq(Context context, ioy ioyVar, boolean z, C2379yo c2379yo) {
        this(context, ioyVar, z, "embeded_ad", false, false, c2379yo);
    }

    @Override // p000.ms3
    public void kgy(long j, int i) {
        qs3 qs3Var = this.f11593mw;
        if (qs3Var != null) {
            qs3Var.mo10286l_();
        }
    }

    @Override // p000.ms3
    public void kgy(long j, long j2) {
        qs3 qs3Var = this.f11593mw;
        if (qs3Var != null) {
            qs3Var.kgy(j, j2);
        }
    }

    private View kgy(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        new FrameLayout.LayoutParams(-1, -1).gravity = 17;
        frameLayout.setVisibility(8);
        this.f11599um = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        frameLayout2.setLayoutParams(layoutParams);
        frameLayout.addView(frameLayout2);
        this.f11596rz = frameLayout2;
        View view = new View(context);
        view.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(view);
        this.vrj = view;
        return frameLayout;
    }

    private void kgy(View view, ViewGroup viewGroup, View view2) {
        int iIndexOfChild = viewGroup.indexOfChild(view2);
        viewGroup.removeViewInLayout(view2);
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams != null) {
            viewGroup.addView(view, iIndexOfChild, layoutParams);
        } else {
            viewGroup.addView(view, iIndexOfChild);
        }
    }

    public boolean kgy(long j, boolean z, boolean z2) {
        boolean zKgy = false;
        this.f11599um.setVisibility(0);
        this.f11604wy = j;
        if (!uxe()) {
            return true;
        }
        this.ahm.kgy(false);
        ioy ioyVar = this.kgy;
        if (ioyVar != null && ioyVar.m10683jw() != null) {
            com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq = ioy.noq(this.kgy);
            ahmVarNoq.ahm(this.kgy.wzd());
            ahmVarNoq.ahm(this.f11599um.getWidth());
            ahmVarNoq.m914rz(this.f11599um.getHeight());
            ahmVarNoq.m915rz(this.kgy.bcr());
            ahmVarNoq.kgy(j);
            ahmVarNoq.kgy(m10350ra());
            C1999rz c1999rz = this.ahm;
            if (z2) {
                c1999rz.ahm(ahmVarNoq);
                return true;
            }
            zKgy = c1999rz.kgy(ahmVarNoq);
        }
        if (((j > 0 && !z && !z2) || (j > 0 && z)) && this.ahm != null) {
            C2330vs.kgy kgyVar = new C2330vs.kgy();
            kgyVar.ahm(this.ahm.noq());
            kgyVar.m11592uq(this.ahm.mo1347gf());
            kgyVar.m11588rz(this.ahm.mo1353yo());
            com.bytedance.sdk.openadsdk.p132uq.p133ct.kgy.kgy.ahm(this.ahm.mo1344at(), kgyVar);
        }
        return zKgy;
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        if (message.what == 1) {
            fpz();
        }
    }

    @Override // p000.ms3
    public void kgy() {
    }

    public void kgy(boolean z, String str) {
        if (com.bytedance.sdk.openadsdk.core.p105gf.ioy.ahm(this.f11586at)) {
            z = true;
        }
        this.f11600uq = z;
        C1999rz c1999rz = this.ahm;
        if (c1999rz != null) {
            c1999rz.kgy(z, str);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.C1999rz.kgy
    public void kgy(int i) {
        mo10241rz();
    }

    public void kgy(boolean z) {
        if (this.f11591gf == null) {
            ImageView imageView = new ImageView(getContext());
            this.f11591gf = imageView;
            imageView.setImageResource(C1361ay.m8921uq(C2159xh.kgy(), "tt_new_play_video"));
            this.f11591gf.setScaleType(ImageView.ScaleType.FIT_XY);
            int iAhm = gbb.ahm(getContext(), this.twf);
            int iAhm2 = gbb.ahm(getContext(), 10.0f);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iAhm, iAhm);
            layoutParams.gravity = 17;
            layoutParams.rightMargin = iAhm2;
            layoutParams.bottomMargin = iAhm2;
            this.f11599um.addView(this.f11591gf, layoutParams);
            this.f11591gf.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.kus.ahm.noq.5
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    noq.this.m10346dg();
                }
            });
        }
        ImageView imageView2 = this.f11591gf;
        if (z) {
            imageView2.setVisibility(0);
        } else {
            imageView2.setVisibility(8);
        }
    }

    public com.bytedance.sdk.openadsdk.core.twf.noq kgy(List<Pair<View, FriendlyObstructionPurpose>> list) {
        if (this.ahm != null) {
            return this.ahm.kgy(this, list);
        }
        return null;
    }
}
