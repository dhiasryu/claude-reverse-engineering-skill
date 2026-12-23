package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0088e;
import androidx.recyclerview.widget.AbstractC0095l;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1756at;
import com.bytedance.sdk.openadsdk.component.reward.top.C1827rz;
import com.bytedance.sdk.openadsdk.component.reward.top.TopLayoutDislike2;
import com.bytedance.sdk.openadsdk.component.reward.view.C1841fi;
import com.bytedance.sdk.openadsdk.core.C1964gm;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.C2029rz;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.fpz;
import com.bytedance.sdk.openadsdk.core.model.ikw;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.model.jpc;
import com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1917uq;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p105gf.ahm.C1935rz;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.at3;
import p000.eb2;
import p000.sa2;
import p000.u02;
import p000.xa2;
import p000.yi3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1558uq extends AbstractC1557rz implements Handler.Callback {

    /* JADX INFO: renamed from: at */
    private final boolean f10302at;

    /* JADX INFO: renamed from: ay */
    private int f10303ay;
    private AbstractC1549fi bmz;

    /* JADX INFO: renamed from: cc */
    private boolean f10304cc;

    /* JADX INFO: renamed from: dg */
    private final boolean f10305dg;
    private boolean dpp;
    private FrameLayout dta;

    /* JADX INFO: renamed from: fi */
    private final LinearLayoutManager f10306fi;
    private final ArrayList<Message> fpp;
    private int fpz;

    /* JADX INFO: renamed from: ft */
    private int f10307ft;
    private int ftg;
    private boolean gbb;

    /* JADX INFO: renamed from: gf */
    private final TopLayoutDislike2 f10308gf;

    /* JADX INFO: renamed from: gg */
    private long f10309gg;

    /* JADX INFO: renamed from: gm */
    private boolean f10310gm;
    private com.bytedance.sdk.openadsdk.activity.single.ahm.C1545ct ikw;
    private int ioy;

    /* JADX INFO: renamed from: jc */
    private JSONObject f10311jc;
    private boolean jpc;
    private final HashSet<String> kus;

    /* JADX INFO: renamed from: lb */
    private JSONObject f10312lb;
    private boolean lqi;
    private fpz.kgy mca;
    private int muf;

    /* JADX INFO: renamed from: mw */
    private boolean f10313mw;
    private boolean naw;
    private final RecyclerView noq;

    /* JADX INFO: renamed from: nu */
    private final FrameLayout f10314nu;
    private Message pft;
    private boolean pxt;
    private boolean qdr;

    /* JADX INFO: renamed from: ra */
    private final Handler f10315ra;

    /* JADX INFO: renamed from: sm */
    private long f10316sm;

    /* JADX INFO: renamed from: sx */
    private final boolean f10317sx;

    /* JADX INFO: renamed from: tp */
    private boolean f10318tp;
    private final AtomicBoolean twf;

    /* JADX INFO: renamed from: uf */
    private boolean f10319uf;

    /* JADX INFO: renamed from: um */
    private final PAGLogoView f10320um;
    private int uxe;

    /* JADX INFO: renamed from: vg */
    private int f10321vg;
    private C1548ct vrj;

    /* JADX INFO: renamed from: vs */
    private final boolean f10322vs;

    /* JADX INFO: renamed from: wl */
    private JSONObject f10323wl;

    /* JADX INFO: renamed from: wy */
    private boolean f10324wy;

    /* JADX INFO: renamed from: xh */
    private final HashSet<Integer> f10325xh;
    private boolean xkh;
    private noq xrn;

    /* JADX INFO: renamed from: yo */
    private final kgy f10326yo;
    private View zjw;
    private long znm;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.uq$ct */
    public static abstract class ct extends AbstractC0095l {
        public ct(View view) {
            super(view);
        }

        public abstract void kgy(C1558uq c1558uq, uq uqVar, int i);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.uq$rz */
    public static class rz extends ct {
        private final TextView kgy;

        public rz(View view) {
            super(view);
            C1921fi c1921fi = new C1921fi(view.getContext());
            this.kgy = c1921fi;
            c1921fi.setTextColor(Color.parseColor("#99FFFFFF"));
            c1921fi.setTextSize(14.0f);
            c1921fi.setGravity(17);
            c1921fi.setPadding(0, 24, 0, 24);
            ((FrameLayout) view).addView(c1921fi, new FrameLayout.LayoutParams(-1, -2));
        }

        @Override // com.bytedance.sdk.openadsdk.activity.single.C1558uq.ct
        public void kgy(C1558uq c1558uq, uq uqVar, int i) {
            this.kgy.setText(uqVar.f10344rz);
        }
    }

    public C1558uq(final Activity activity, final ioy ioyVar, final com.bytedance.sdk.openadsdk.activity.single.ahm ahmVar) {
        fpz fpzVarM10827nu;
        super(activity, ioyVar, ahmVar);
        this.f10315ra = new Handler(Looper.getMainLooper(), this);
        boolean z = false;
        this.twf = new AtomicBoolean(false);
        this.kus = new HashSet<>();
        this.f10325xh = new HashSet<>();
        this.fpp = new ArrayList<>();
        this.f10303ay = 5;
        this.ioy = 3;
        this.f10321vg = -1;
        int i = 1;
        this.ikw = new com.bytedance.sdk.openadsdk.activity.single.ahm.C1545ct(1, null);
        boolean z2 = ioyVar.naw() == 44;
        this.f10322vs = z2;
        boolean zHdr = ioyVar.hdr();
        this.f10302at = zHdr;
        this.f10305dg = C1756at.kgy(activity, ioyVar) == 1;
        C1924rz c1924rz = new C1924rz(activity) { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.1
            @Override // android.view.ViewGroup, android.view.View
            public boolean dispatchTouchEvent(MotionEvent motionEvent) {
                C1558uq.this.f10312lb = null;
                try {
                    return super.dispatchTouchEvent(motionEvent);
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "eO8/kRCQaN6PX8NwjR+hL178acQ=", "X+c+hQKoas+0RcJehDS2LVX6", 191);
                    return false;
                }
            }
        };
        this.f10314nu = c1924rz;
        if (Build.VERSION.SDK_INT >= 35) {
            c1924rz.setFitsSystemWindows(true);
        }
        activity.setContentView(c1924rz);
        this.f10299ct = String.valueOf(activity.hashCode());
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq = ioyVar.m10753uq();
        if (kgyVarM10753uq != null && (fpzVarM10827nu = kgyVarM10753uq.m10827nu()) != null) {
            this.f10313mw = fpzVarM10827nu.m10594vs();
            this.mca = fpzVarM10827nu.noq();
            int iMax = Math.max(0, fpzVarM10827nu.m10589gf());
            this.uxe = iMax;
            this.muf = iMax;
            this.f10324wy = fpzVarM10827nu.kus();
            this.jpc = fpzVarM10827nu.m10590nu();
            this.fpz = fpzVarM10827nu.m10588fi();
            this.f10323wl = fpzVarM10827nu.m10585at();
            this.lqi = fpzVarM10827nu.m10591ra();
            this.f10310gm = fpzVarM10827nu.kgy();
            this.gbb = this.fpz > 0;
            this.f10303ay = fpzVarM10827nu.m10593uq();
            this.ioy = fpzVarM10827nu.m10586ct();
            this.f10312lb = fpzVarM10827nu.ahm();
            this.f10311jc = fpzVarM10827nu.m10592rz();
            if (!this.jpc) {
                this.f10313mw = false;
            }
        }
        if (zHdr) {
            int iM10686ko = ioyVar.m10686ko();
            this.f10307ft = (int) ((1.0f - (Math.max(0, Math.min(100, iM10686ko < 0 ? C2159xh.m11271uq().m11071ft(String.valueOf(ioyVar.m10776ws())).noq : iM10686ko)) / 100.0f)) * this.uxe);
        }
        RecyclerView recyclerView = new RecyclerView(activity, null);
        this.noq = recyclerView;
        fpz.kgy kgyVar = this.mca;
        if (kgyVar != null) {
            int iM10601rz = kgyVar.m10601rz();
            int iM10602uq = this.mca.m10602uq();
            if (iM10601rz > 0 || iM10602uq > 0) {
                recyclerView.setPadding(gbb.ahm(activity, iM10601rz), 0, gbb.ahm(activity, iM10602uq), 0);
            }
            int iAhm = this.mca.ahm();
            int iKgy = this.mca.kgy();
            int iM10600ct = this.mca.m10600ct();
            if (iAhm > 0 || iM10600ct > 0 || iKgy > 0) {
                final int iAhm2 = gbb.ahm(activity, iAhm);
                final int iAhm3 = gbb.ahm(activity, iKgy);
                final int iAhm4 = gbb.ahm(activity, iM10600ct);
                recyclerView.m731g(new sa2() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.11
                    @Override // p000.sa2
                    public void getItemOffsets(Rect rect, View view, RecyclerView recyclerView2, eb2 eb2Var) {
                        recyclerView2.getClass();
                        AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(view);
                        int absoluteAdapterPosition = abstractC0095lM694I != null ? abstractC0095lM694I.getAbsoluteAdapterPosition() : -1;
                        int itemCount = recyclerView2.getAdapter().getItemCount();
                        if (absoluteAdapterPosition == 0) {
                            rect.top = iAhm2;
                        } else {
                            rect.top = iAhm4 / 2;
                        }
                        if (absoluteAdapterPosition == itemCount - 1) {
                            rect.bottom = iAhm3;
                        } else {
                            rect.bottom = iAhm4 / 2;
                        }
                    }
                });
            }
        }
        c1924rz.addView(recyclerView, new FrameLayout.LayoutParams(-1, -1));
        TopLayoutDislike2 topLayoutDislike2 = new TopLayoutDislike2(activity);
        this.f10308gf = topLayoutDislike2;
        c1924rz.addView(topLayoutDislike2, new FrameLayout.LayoutParams(-1, -2));
        topLayoutDislike2.load(ioyVar);
        topLayoutDislike2.setShowDislike(true);
        topLayoutDislike2.setShowSound(true);
        boolean zM11101um = C2159xh.m11271uq().m11101um(String.valueOf(ioyVar.m10776ws()));
        this.f10319uf = zM11101um;
        topLayoutDislike2.setSoundMute(zM11101um);
        topLayoutDislike2.setListener(new com.bytedance.sdk.openadsdk.component.reward.top.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.12
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void ahm(View view) {
                if (C1558uq.this.bmz != null) {
                    C1558uq.this.bmz.mo9355f_();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view) {
                C2109uq c2109uqKgy;
                ioy ioyVar2 = ioyVar;
                C2364rz.kgy(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, ioyVar2, ioyVar2.m10639ct(), (Map<String, Object>) null);
                C2033uq c2033uqWuj = ioyVar.wuj();
                if (c2033uqWuj != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
                    c2109uqKgy.noq(0L);
                    c2109uqKgy.m11154ct(0L);
                }
                C1558uq.this.fpz();
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            /* JADX INFO: renamed from: rz */
            public void mo9197rz(View view) {
                ahmVar.noq();
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            /* JADX INFO: renamed from: uq */
            public void mo9198uq(View view) {
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.ahm
            public void kgy(View view, String str) {
                if (C1558uq.this.bmz != null) {
                    C1558uq.this.bmz.kgy(str);
                    C1558uq c1558uq = C1558uq.this;
                    c1558uq.f10319uf = !c1558uq.f10319uf;
                }
            }
        });
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(activity, i, z) { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.13
            @Override // androidx.recyclerview.widget.LinearLayoutManager
            public void calculateExtraLayoutSpace(eb2 eb2Var, int[] iArr) {
                super.calculateExtraLayoutSpace(eb2Var, iArr);
                int height = C1558uq.this.noq.getHeight();
                iArr[0] = height;
                iArr[1] = height;
            }
        };
        this.f10306fi = linearLayoutManager;
        recyclerView.setLayoutManager(linearLayoutManager);
        kgy kgyVar2 = new kgy(this, ioyVar.ygf());
        this.f10326yo = kgyVar2;
        recyclerView.setAdapter(kgyVar2);
        if (!this.gbb && !this.lqi) {
            kgyVar2.kgy(C1361ay.kgy(activity, "tt_list_end_tip"));
        }
        if (z2) {
            new u02().attachToRecyclerView(recyclerView);
        } else if (this.jpc) {
            new com.bytedance.sdk.openadsdk.component.reward.view.kgy().attachToRecyclerView(recyclerView);
        }
        recyclerView.m733h(new xa2() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.14

            /* JADX INFO: renamed from: ct */
            private int f10330ct;

            /* JADX INFO: renamed from: rz */
            private final Rect f10331rz = new Rect();

            /* JADX INFO: renamed from: uq */
            private int f10332uq = -1;

            /* JADX WARN: Code duplicated, block: B:22:0x006d  */
            /* JADX WARN: Code duplicated, block: B:24:0x007b  */
            /* JADX WARN: Code duplicated, block: B:26:0x0083  */
            /* JADX WARN: Code duplicated, block: B:29:0x008e  */
            /* JADX WARN: Code duplicated, block: B:37:0x0090 A[SYNTHETIC] */
            private void kgy() {
                int iM9439uq;
                View viewFindViewByPosition;
                AbstractC0095l abstractC0095lM704E;
                ahm ahmVar2;
                if (C1558uq.this.f10310gm && (iM9439uq = C1558uq.this.f10326yo.m9439uq()) != 0) {
                    int iFindFirstVisibleItemPosition = C1558uq.this.f10306fi.findFirstVisibleItemPosition();
                    int iFindLastVisibleItemPosition = C1558uq.this.f10306fi.findLastVisibleItemPosition();
                    if (iFindLastVisibleItemPosition % iM9439uq > this.f10332uq) {
                        for (int i2 = iFindFirstVisibleItemPosition; i2 <= iFindLastVisibleItemPosition; i2++) {
                            int i3 = i2 % iM9439uq;
                            if (i3 > this.f10332uq) {
                                if ((i2 == iFindFirstVisibleItemPosition || i2 == iFindLastVisibleItemPosition) && (viewFindViewByPosition = C1558uq.this.f10306fi.findViewByPosition(i2)) != null) {
                                    this.f10331rz.setEmpty();
                                    viewFindViewByPosition.getGlobalVisibleRect(this.f10331rz);
                                    int height = viewFindViewByPosition.getHeight();
                                    if (height > 0 && !((this.f10331rz.height() * 1.0f) / height < 0.5f)) {
                                        abstractC0095lM704E = C1558uq.this.noq.m704E(i2);
                                        if (abstractC0095lM704E instanceof ahm) {
                                            ahmVar2 = (ahm) abstractC0095lM704E;
                                            if (ahmVar2.f10337rz != null) {
                                                ahmVar2.f10337rz.znm();
                                            }
                                        }
                                        if (i3 > this.f10332uq) {
                                            this.f10332uq = i3;
                                        }
                                    }
                                } else {
                                    abstractC0095lM704E = C1558uq.this.noq.m704E(i2);
                                    if (abstractC0095lM704E instanceof ahm) {
                                        ahmVar2 = (ahm) abstractC0095lM704E;
                                        if (ahmVar2.f10337rz != null) {
                                            ahmVar2.f10337rz.znm();
                                        }
                                    }
                                    if (i3 > this.f10332uq) {
                                        this.f10332uq = i3;
                                    }
                                }
                            }
                        }
                    }
                }
            }

            @Override // p000.xa2
            public void onScrollStateChanged(RecyclerView recyclerView2, int i2) {
                if (com.bytedance.sdk.component.utils.ahm.kgy(activity)) {
                    return;
                }
                int iFindFirstCompletelyVisibleItemPosition = C1558uq.this.f10306fi.findFirstCompletelyVisibleItemPosition();
                C1558uq.this.f10306fi.findFirstVisibleItemPosition();
                int iFindLastVisibleItemPosition = C1558uq.this.f10306fi.findLastVisibleItemPosition();
                if (iFindFirstCompletelyVisibleItemPosition < 0) {
                    return;
                }
                if (i2 == 0 && iFindFirstCompletelyVisibleItemPosition != C1558uq.this.f10321vg) {
                    boolean z3 = iFindFirstCompletelyVisibleItemPosition == C1558uq.this.ftg;
                    C1558uq c1558uq = C1558uq.this;
                    c1558uq.kgy(iFindFirstCompletelyVisibleItemPosition, c1558uq.f10313mw && z3);
                    if (C1558uq.this.f10313mw && !z3 && C1558uq.this.f10324wy) {
                        C1558uq.this.f10313mw = false;
                    }
                    if (C1558uq.this.xrn != null) {
                        C1558uq.this.xrn.m9442uq();
                        C1558uq.this.xrn = null;
                    }
                }
                if (i2 == 0) {
                    C1558uq.this.ftg = -1;
                }
                if (!C1558uq.this.gbb || C1558uq.this.fpz <= 0 || iFindLastVisibleItemPosition < C1558uq.this.f10326yo.kgy() - C1558uq.this.fpz) {
                    return;
                }
                C1558uq.this.m9412ay();
            }

            @Override // p000.xa2
            public void onScrolled(RecyclerView recyclerView2, int i2, int i3) {
                if (i3 == 0 || com.bytedance.sdk.component.utils.ahm.kgy(activity)) {
                    return;
                }
                kgy();
                int iFindLastVisibleItemPosition = C1558uq.this.f10306fi.findLastVisibleItemPosition();
                if (i3 > 0 && C1558uq.this.gbb && C1558uq.this.fpz > 0 && iFindLastVisibleItemPosition >= C1558uq.this.f10326yo.kgy() - C1558uq.this.fpz) {
                    C1558uq.this.m9412ay();
                }
                if (this.f10330ct != iFindLastVisibleItemPosition) {
                    this.f10330ct = iFindLastVisibleItemPosition;
                    if (!C1558uq.this.f10325xh.isEmpty() && C1558uq.this.f10325xh.contains(Integer.valueOf(iFindLastVisibleItemPosition))) {
                        C1558uq.this.f10325xh.remove(Integer.valueOf(iFindLastVisibleItemPosition));
                        AbstractC0095l abstractC0095lM704E = recyclerView2.m704E(iFindLastVisibleItemPosition);
                        if (abstractC0095lM704E instanceof ahm) {
                            ahm ahmVar2 = (ahm) abstractC0095lM704E;
                            ahmVar2.f10337rz.m9367ct(true);
                            ahmVar2.f10337rz.mo9368ft();
                            return;
                        }
                        return;
                    }
                    if (C1558uq.this.pxt) {
                        C1558uq.this.pxt = false;
                        AbstractC0095l abstractC0095lM704E2 = recyclerView2.m704E(iFindLastVisibleItemPosition);
                        if (abstractC0095lM704E2 instanceof ahm) {
                            ahm ahmVar3 = (ahm) abstractC0095lM704E2;
                            if (ahmVar3.f10337rz != null) {
                                ahmVar3.f10337rz.m9367ct(true);
                                ahmVar3.f10337rz.jpc();
                            }
                        }
                    }
                }
            }
        });
        bmz();
        final int iM9418gm = m9418gm();
        recyclerView.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.15
            @Override // java.lang.Runnable
            public void run() {
                if (com.bytedance.sdk.component.utils.ahm.kgy(activity)) {
                    return;
                }
                C1558uq.this.kgy(iM9418gm, true);
            }
        });
        PAGLogoView pAGLogoViewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(activity, ioyVar);
        this.f10320um = pAGLogoViewCreatePAGLogoViewByMaterial;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 83;
        layoutParams.leftMargin = gbb.ahm(activity, 16.0f);
        c1924rz.addView(pAGLogoViewCreatePAGLogoViewByMaterial, layoutParams);
        pAGLogoViewCreatePAGLogoViewByMaterial.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.16
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                    ioy ioyVar2 = ioyVar;
                    IABLandingPageActivity.kgy(view.getContext(), ioyVar2, ioyVar2.m10639ct());
                } else {
                    ioy ioyVar3 = ioyVar;
                    TTWebsiteActivity.ahm(view.getContext(), ioyVar3, ioyVar3.m10639ct());
                }
            }
        });
        this.f10317sx = C2257ct.kgy("draw_feed_item_reuse", 0) == 1;
    }

    private void ahm(AbstractC1549fi abstractC1549fi) {
        ArrayList<AbstractC1549fi> arrayListAhm = this.f10326yo.ahm();
        int size = arrayListAhm.size();
        int i = 0;
        while (i < size) {
            AbstractC1549fi abstractC1549fi2 = arrayListAhm.get(i);
            i++;
            AbstractC1549fi abstractC1549fi3 = abstractC1549fi2;
            if (abstractC1549fi3 != abstractC1549fi) {
                abstractC1549fi3.kgy(this.bmz, abstractC1549fi, this.ikw);
            }
        }
        C1548ct c1548ct = this.vrj;
        if (c1548ct != null && c1548ct != abstractC1549fi) {
            c1548ct.kgy(this.bmz, abstractC1549fi, this.ikw);
        }
        AbstractC1549fi abstractC1549fi4 = this.bmz;
        this.bmz = abstractC1549fi;
        if (abstractC1549fi4 != null) {
            abstractC1549fi4.f10267at = false;
            abstractC1549fi4.kus();
            abstractC1549fi4.mo9362uq();
        }
        abstractC1549fi.f10267at = true;
        abstractC1549fi.ahm(this.kgy, new com.bytedance.sdk.openadsdk.activity.single.ahm.C1545ct(1, null));
        C1841fi c1841fiKgy = abstractC1549fi.kgy();
        if (c1841fiKgy.getVisibility() != 0) {
            c1841fiKgy.setVisibility(0);
        }
        if (c1841fiKgy.getParent() == null) {
            this.f10314nu.addView(c1841fiKgy, new FrameLayout.LayoutParams(-1, -1));
        }
        this.f10301uq.ahm(abstractC1549fi);
        if (abstractC1549fi.mo9357g_() != this.f10319uf) {
            abstractC1549fi.kgy("card_sync");
        }
    }

    private void bmz() {
        fpz fpzVarM10827nu;
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarM10753uq = this.ahm.m10753uq();
        if (kgyVarM10753uq == null || (fpzVarM10827nu = kgyVarM10753uq.m10827nu()) == null || TextUtils.isEmpty(fpzVarM10827nu.m10596yo())) {
            return;
        }
        this.vrj = new C1548ct(this.f10301uq, this.ahm, -1, 1, false, false, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void fpz() {
        C1548ct c1548ct = this.vrj;
        if (c1548ct == null || !c1548ct.ioy()) {
            this.f10301uq.noq();
            return;
        }
        ahm(this.vrj);
        this.f10314nu.removeView(this.noq);
        this.f10308gf.setVisibility(8);
        this.f10320um.setVisibility(8);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (this.dpp) {
            this.fpp.add(this.f10315ra.obtainMessage(message.what, message.arg1, message.arg2, message.obj));
            return false;
        }
        int i = message.what;
        if (i == 1) {
            int i2 = this.uxe;
            if (i2 > 0) {
                if (i2 <= this.f10307ft) {
                    m9416ft();
                }
                int i3 = this.muf;
                int i4 = (int) ((((double) (i3 - this.uxe)) * 100.0d) / ((double) i3));
                StringBuilder sb = new StringBuilder();
                int i5 = this.uxe;
                this.uxe = i5 - 1;
                sb.append(i5);
                sb.append("s");
                this.f10308gf.setCountDownFor1InN(sb.toString(), i4);
                if (this.uxe >= 0) {
                    this.f10315ra.removeMessages(message.what);
                    this.f10315ra.sendEmptyMessageDelayed(message.what, 1000L);
                }
            } else {
                m9416ft();
                boolean zMo9394uq = mo9394uq();
                TopLayoutDislike2 topLayoutDislike2 = this.f10308gf;
                if (zMo9394uq) {
                    topLayoutDislike2.showSkipButton();
                } else {
                    topLayoutDislike2.showCloseButton();
                }
            }
        } else if (i == 3) {
            m9430vg();
        } else if (i == 4) {
            jpc();
        }
        return false;
    }

    private boolean ikw() {
        FrameLayout frameLayout = this.dta;
        return (frameLayout == null || frameLayout.getParent() == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ioy() {
        if (this.gbb) {
            return;
        }
        if (this.lqi) {
            m9418gm();
        } else {
            C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.18
                @Override // java.lang.Runnable
                public void run() {
                    if (com.bytedance.sdk.component.utils.ahm.kgy(C1558uq.this.kgy)) {
                        return;
                    }
                    C1558uq.this.f10326yo.kgy(C1361ay.kgy(C2159xh.kgy(), "tt_list_end_tip"));
                }
            });
        }
    }

    private void jpc() {
        FrameLayout frameLayout = this.dta;
        if (frameLayout == null) {
            return;
        }
        ViewParent parent = frameLayout.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.dta);
        }
        this.dta = null;
        AbstractC1549fi abstractC1549fi = this.bmz;
        if (abstractC1549fi instanceof com.bytedance.sdk.openadsdk.activity.single.kgy) {
            ((com.bytedance.sdk.openadsdk.activity.single.kgy) abstractC1549fi).m9403uf();
        }
        uxe();
        Message message = this.pft;
        if (message != null) {
            handleMessage(message);
            this.pft = null;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(Map<String, Object> map, AbstractC1549fi abstractC1549fi, float f, float f2) {
        Object jSONObject = map.get("pag_json_data");
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        if (jSONObject instanceof JSONObject) {
            try {
                C1841fi c1841fiKgy = abstractC1549fi.kgy();
                ((JSONObject) jSONObject).put("width", c1841fiKgy.getWidth());
                ((JSONObject) jSONObject).put("height", c1841fiKgy.getHeight());
                int i = abstractC1549fi.f10272ra;
                ((JSONObject) jSONObject).put("click_feed_top", i == this.f10306fi.findFirstVisibleItemPosition() ? 1 : 0);
                ((JSONObject) jSONObject).put("click_on_final", i == this.f10326yo.m9439uq() ? 1 : 0);
                ((JSONObject) jSONObject).put("click_countdown_remaining", this.uxe);
                ((JSONObject) jSONObject).put("click_user_remaining", i == this.f10321vg ? (SystemClock.elapsedRealtime() - this.f10309gg) / 1000 : 0L);
                map.put("pag_json_data", jSONObject.toString());
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "eO8/kRCQaN6PX8NwjR+hL178", "VOAOmQq/YuKWT9lJ", 1447);
            }
        }
    }

    private void lqi() {
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.4
            @Override // java.lang.Runnable
            public void run() {
                if (com.bytedance.sdk.component.utils.ahm.kgy(C1558uq.this.kgy)) {
                    return;
                }
                C1558uq.this.twf.set(false);
                C1558uq c1558uq = C1558uq.this;
                if (!C1558uq.this.lqi) {
                    c1558uq.f10326yo.kgy(C1361ay.kgy(C2159xh.kgy(), "tt_list_end_tip"));
                } else {
                    c1558uq.f10326yo.kgy("");
                    C1558uq.this.ioy();
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ay */
    public void m9412ay() {
        if (this.twf.compareAndSet(false, true)) {
            AdSlot adSlotJvt = this.ahm.jvt();
            C2024ft c2024ft = new C2024ft();
            c2024ft.noq = true;
            if (this.ahm.m10768vz() != null || this.ahm.m10678ib() != null) {
                c2024ft.f11786gf = 2;
            }
            c2024ft.f11791yo = this.f10323wl;
            this.f10326yo.kgy(C1361ay.kgy(this.kgy, "tt_loading_more"));
            C2159xh.m11270rz().kgy(adSlotJvt, c2024ft, this.ahm.ezq(), new C1964gm() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.17
                @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
                public void kgy(int i, String str) {
                    C1558uq.this.kgy(i, str);
                }

                @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
                public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz) {
                    C1558uq.this.kgy(kgyVar, c2029rz);
                }
            });
        }
    }

    /* JADX INFO: renamed from: ft */
    private void m9416ft() {
        AbstractC1549fi abstractC1549fi;
        if (!this.f10302at || this.f10301uq.m9313dg() || (abstractC1549fi = this.bmz) == null) {
            return;
        }
        abstractC1549fi.m9375sm();
    }

    /* JADX INFO: renamed from: gm */
    private int m9418gm() {
        if (!this.lqi || this.f10326yo.m9438rz() || this.twf.get() || this.gbb) {
            return 0;
        }
        int iKgy = kgy(this.f10321vg, this.f10326yo.m9439uq(), 1073741823);
        this.f10326yo.kgy(this.f10321vg, iKgy);
        if (this.f10321vg < 0) {
            this.noq.m725b0(iKgy);
            return iKgy;
        }
        this.f10321vg = iKgy;
        return iKgy;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m9422rz(AbstractC1549fi abstractC1549fi) {
        AbstractC1549fi abstractC1549fi2 = this.bmz;
        if (abstractC1549fi != abstractC1549fi2) {
            return;
        }
        if (this.f10313mw) {
            if (this.f10321vg < this.f10326yo.kgy() - 1) {
                int i = this.f10321vg + 1;
                this.ftg = i;
                if (this.f10322vs) {
                    this.noq.m727d0(i);
                } else {
                    ahm(i);
                }
            } else {
                this.ftg = 0;
                this.noq.m725b0(0);
                this.noq.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.7
                    @Override // java.lang.Runnable
                    public void run() {
                        if (com.bytedance.sdk.component.utils.ahm.kgy(C1558uq.this.kgy)) {
                            return;
                        }
                        C1558uq c1558uq = C1558uq.this;
                        c1558uq.kgy(c1558uq.ftg, true);
                    }
                });
            }
        } else if (this.qdr) {
            abstractC1549fi2.mo9359rz();
        } else {
            abstractC1549fi2.vrj();
        }
        this.xrn = null;
        this.qdr = false;
    }

    /* JADX INFO: renamed from: uf */
    private void m9426uf() {
        if (this.f10312lb == null) {
            return;
        }
        new com.bytedance.sdk.openadsdk.core.p092at.p099gf.kgy(this.kgy).kgy(this.f10312lb, C1935rz.ahm(), this.f10311jc, new InterfaceC1917uq() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.8
            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1917uq
            public void kgy(AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz) {
                View viewM7903nu = abstractViewOnTouchListenerC0993rz.m7903nu();
                ViewGroup viewGroup = (ViewGroup) viewM7903nu.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(viewM7903nu);
                }
                C1558uq.this.zjw = viewM7903nu;
                if (C1558uq.this.dta != null) {
                    C1558uq.this.dta.addView(viewM7903nu, new FrameLayout.LayoutParams(-1, -1));
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.p092at.p102yo.InterfaceC1917uq
            public void kgy(int i, String str) {
                C1558uq.this.naw = true;
            }
        });
    }

    /* JADX INFO: renamed from: vg */
    private void m9430vg() {
        if (this.dta != null || this.f10312lb == null || this.naw) {
            return;
        }
        this.f10318tp = true;
        this.dta = new C1924rz(this.kgy) { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.9
            @Override // android.view.ViewGroup, android.view.View
            public boolean dispatchTouchEvent(MotionEvent motionEvent) {
                C1558uq.this.f10315ra.removeMessages(4);
                C1558uq.this.f10315ra.sendEmptyMessage(4);
                try {
                    return super.dispatchTouchEvent(motionEvent);
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "eO8/kRCQaN6PX8NwjR+hL178acRU", "X+c+hQKoas+0RcJehDS2LVX6", 1221);
                    return false;
                }
            }
        };
        View view = this.zjw;
        if (view != null && view.getParent() == null) {
            this.dta.addView(this.zjw, new FrameLayout.LayoutParams(-1, -1));
        }
        this.f10314nu.addView(this.dta, new FrameLayout.LayoutParams(-1, -1));
        this.f10315ra.sendEmptyMessageDelayed(4, ((long) this.ioy) * 1000);
        AbstractC1549fi abstractC1549fi = this.bmz;
        if (abstractC1549fi instanceof com.bytedance.sdk.openadsdk.activity.single.kgy) {
            ((com.bytedance.sdk.openadsdk.activity.single.kgy) abstractC1549fi).m9405wy();
        }
        muf();
    }

    /* JADX INFO: renamed from: wy */
    private void m9432wy() {
        if (this.f10318tp || this.f10312lb == null) {
            return;
        }
        this.f10315ra.removeMessages(3);
        this.f10315ra.sendEmptyMessageDelayed(3, ((long) this.f10303ay) * 1000);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: ra */
    public int mo9390ra() {
        return this.kus.size();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: uq */
    public boolean mo9394uq() {
        return this.vrj != null;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: vs */
    public List<ioy> mo9395vs() {
        return this.f10326yo.m9436ct();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: dg */
    public void mo9408dg() {
        if (this.f10304cc) {
            return;
        }
        this.f10304cc = true;
        final long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f10316sm;
        ioy ioyVar = this.ahm;
        C2364rz.kgy(System.currentTimeMillis(), ioyVar, ioyVar.m10639ct(), "first_ad_loaded", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.10
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject ahm() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jElapsedRealtime);
                    return jSONObject;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "eO8/kRCQaN6PX8NwjR+hL178acRb", "XOs5sBuoQ9SPRA==", 1412);
                    return jSONObject;
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: xh */
    public void mo9409xh() {
        super.mo9409xh();
        this.xkh = true;
    }

    private void muf() {
        if (this.xkh) {
            this.znm = System.currentTimeMillis();
        }
        this.f10315ra.removeMessages(1);
        noq noqVar = this.xrn;
        if (noqVar != null) {
            noqVar.ahm();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: sx, reason: merged with bridge method [inline-methods] */
    public com.bytedance.sdk.openadsdk.activity.single.kgy twf() {
        AbstractC0095l abstractC0095lM704E = this.noq.m704E(this.f10321vg + 1);
        if (!(abstractC0095lM704E instanceof ahm)) {
            return null;
        }
        AbstractC1549fi abstractC1549fiKgy = ((ahm) abstractC0095lM704E).kgy();
        if (abstractC1549fiKgy instanceof com.bytedance.sdk.openadsdk.activity.single.kgy) {
            return (com.bytedance.sdk.openadsdk.activity.single.kgy) abstractC1549fiKgy;
        }
        return null;
    }

    private void uxe() {
        if (this.znm != 0) {
            AbstractC1549fi abstractC1549fi = this.bmz;
            if (abstractC1549fi != null && C2031uf.ahm(abstractC1549fi.noq)) {
                int iCurrentTimeMillis = this.uxe - ((int) ((System.currentTimeMillis() - this.znm) / 1000));
                this.uxe = iCurrentTimeMillis;
                if (iCurrentTimeMillis < 0) {
                    this.uxe = 0;
                }
            }
            this.znm = 0L;
        }
        if (this.uxe >= 0) {
            this.f10315ra.removeMessages(1);
            this.f10315ra.sendEmptyMessage(1);
        }
        noq noqVar = this.xrn;
        if (noqVar != null) {
            noqVar.m9441rz();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: at */
    public C1827rz mo9386at() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: fi */
    public int mo9387fi() {
        return this.uxe;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: nu */
    public AbstractC1549fi mo9389nu() {
        return this.bmz;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: um */
    public void mo9393um() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: ct */
    public boolean mo9407ct() {
        return this.f10319uf;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void fpp() {
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.uq$kgy */
    public static class kgy extends AbstractC0088e {

        /* JADX INFO: renamed from: ct */
        private boolean f10338ct;

        /* JADX INFO: renamed from: rz */
        private final C1558uq f10339rz;

        /* JADX INFO: renamed from: uq */
        private boolean f10340uq;
        private final ArrayList<uq> kgy = new ArrayList<>();
        private final ArrayList<AbstractC1549fi> ahm = new ArrayList<>();

        public kgy(C1558uq c1558uq, List<ioy> list) {
            this.f10339rz = c1558uq;
            for (int i = 0; i < list.size(); i++) {
                ioy ioyVar = list.get(i);
                if (ioyVar != null && c1558uq != null) {
                    ioyVar.m10700mw(c1558uq.f10299ct);
                }
                this.kgy.add(new uq(ioyVar));
            }
        }

        @Override // androidx.recyclerview.widget.AbstractC0088e
        public int getItemCount() {
            if (this.f10338ct) {
                return Integer.MAX_VALUE;
            }
            return this.kgy.size();
        }

        @Override // androidx.recyclerview.widget.AbstractC0088e
        public int getItemViewType(int i) {
            uq uqVar = this.kgy.get(i % this.kgy.size());
            if (uqVar.kgy != 0) {
                return -1;
            }
            ikw ikwVarM10678ib = uqVar.ahm.m10678ib();
            if (ikwVarM10678ib == null) {
                return 1;
            }
            return (ikwVarM10678ib.kgy() + ikwVarM10678ib.ahm()).hashCode();
        }

        /* JADX INFO: renamed from: ct */
        public List<ioy> m9436ct() {
            ArrayList arrayList = new ArrayList();
            ArrayList<uq> arrayList2 = this.kgy;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                uq uqVar = arrayList2.get(i);
                i++;
                uq uqVar2 = uqVar;
                if (uqVar2.kgy == 0) {
                    arrayList.add(uqVar2.ahm);
                }
            }
            return arrayList;
        }

        /* JADX INFO: renamed from: uq */
        public int m9439uq() {
            boolean z = this.f10340uq;
            int size = this.kgy.size();
            return z ? size - 1 : size;
        }

        @Override // androidx.recyclerview.widget.AbstractC0088e
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public ct onCreateViewHolder(ViewGroup viewGroup, int i) {
            if (i == -1) {
                C1924rz c1924rz = new C1924rz(viewGroup.getContext());
                c1924rz.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
                return new rz(c1924rz);
            }
            com.bytedance.sdk.openadsdk.component.reward.view.ahm ahmVar = new com.bytedance.sdk.openadsdk.component.reward.view.ahm(viewGroup.getContext(), this.f10339rz.f10305dg, this.f10339rz.f10322vs, gbb.ahm(viewGroup.getContext(), 10.0f));
            ahmVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            return new ahm(this, ahmVar);
        }

        @Override // androidx.recyclerview.widget.AbstractC0088e
        /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
        public void onViewDetachedFromWindow(ct ctVar) {
            com.bytedance.sdk.openadsdk.activity.single.kgy kgyVar;
            super.onViewDetachedFromWindow(ctVar);
            if (!(ctVar instanceof ahm) || (kgyVar = ((ahm) ctVar).f10337rz) == null) {
                return;
            }
            kgyVar.lqi().f10746gm.m9864lb();
        }

        @Override // androidx.recyclerview.widget.AbstractC0088e
        /* JADX INFO: renamed from: rz, reason: merged with bridge method [inline-methods] */
        public void onViewRecycled(ct ctVar) {
            super.onViewRecycled(ctVar);
            if (ctVar instanceof ahm) {
                ahm ahmVar = (ahm) ctVar;
                com.bytedance.sdk.openadsdk.activity.single.kgy kgyVar = ahmVar.f10337rz;
                if (!this.f10339rz.f10317sx) {
                    kgy(ahmVar, false);
                    return;
                }
                boolean zAhm = ahm(kgyVar);
                if (kgyVar != null) {
                    kgy(ahmVar, zAhm);
                }
            }
        }

        private boolean ahm(AbstractC1549fi abstractC1549fi) {
            return abstractC1549fi != null && abstractC1549fi.bmz();
        }

        public ArrayList<AbstractC1549fi> ahm() {
            return this.ahm;
        }

        /* JADX INFO: renamed from: rz */
        public boolean m9438rz() {
            return this.f10338ct;
        }

        @Override // androidx.recyclerview.widget.AbstractC0088e
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(ct ctVar, int i) {
            if (i >= this.kgy.size()) {
                i %= this.kgy.size();
            }
            ctVar.kgy(this.f10339rz, this.kgy.get(i), i);
        }

        @Override // androidx.recyclerview.widget.AbstractC0088e
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public void onViewAttachedToWindow(ct ctVar) {
            super.onViewAttachedToWindow(ctVar);
        }

        public int kgy() {
            int itemCount = getItemCount();
            return this.f10340uq ? itemCount - 1 : itemCount;
        }

        public void kgy(String str) {
            int size = this.kgy.size();
            uq uqVar = size > 0 ? this.kgy.get(size - 1) : null;
            boolean zIsEmpty = TextUtils.isEmpty(str);
            if (uqVar == null || uqVar.kgy != 1) {
                if (zIsEmpty) {
                    return;
                }
                this.kgy.add(new uq(str));
                notifyItemInserted(size);
                this.f10340uq = true;
                return;
            }
            if (!zIsEmpty) {
                uqVar.f10344rz = str;
                notifyItemChanged(size - 1);
            } else {
                this.kgy.remove(uqVar);
                notifyItemRemoved(size - 1);
                this.f10340uq = false;
            }
        }

        public void kgy(AbstractC1549fi abstractC1549fi) {
            this.ahm.add(abstractC1549fi);
        }

        public void kgy(List<ioy> list) {
            C1558uq c1558uq;
            int size = this.kgy.size();
            if (this.f10340uq) {
                size--;
            }
            for (int i = 0; i < list.size(); i++) {
                ioy ioyVar = list.get(i);
                if (ioyVar != null && (c1558uq = this.f10339rz) != null) {
                    ioyVar.m10700mw(c1558uq.f10299ct);
                }
                this.kgy.add(size + i, new uq(ioyVar));
                ioyVar.xiy();
            }
            notifyItemRangeInserted(size, list.size());
        }

        public void kgy(int i, int i2) {
            if (this.f10338ct) {
                return;
            }
            this.f10338ct = true;
            if (i < 0) {
                i = 0;
            }
            int size = this.kgy.size();
            notifyItemRangeInserted(size, (Integer.MAX_VALUE - i2) - (size - i));
            notifyItemRangeInserted(0, i2 - i);
        }

        public void kgy(ahm ahmVar, boolean z) {
            if (ahmVar.f10337rz == null) {
                return;
            }
            this.ahm.remove(ahmVar.f10337rz);
            ahmVar.kgy(z);
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.uq$uq */
    public static class uq {
        public ioy ahm;
        public int kgy;

        /* JADX INFO: renamed from: rz */
        public String f10344rz;

        public uq(ioy ioyVar) {
            this.ahm = ioyVar;
            this.kgy = 0;
        }

        public uq(String str) {
            this.f10344rz = str;
            this.kgy = 1;
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.uq$noq */
    public static abstract class noq implements Runnable {
        private final long ahm;

        /* JADX INFO: renamed from: ct */
        private long f10341ct;

        /* JADX INFO: renamed from: rz */
        private long f10342rz;

        /* JADX INFO: renamed from: uq */
        private long f10343uq;
        private final Handler kgy = new Handler(Looper.getMainLooper());

        public noq(long j) {
            this.ahm = j;
        }

        public void ahm() {
            this.kgy.removeCallbacks(this);
            if (this.f10341ct > this.f10342rz) {
                return;
            }
            this.f10343uq = (SystemClock.elapsedRealtime() - this.f10342rz) + this.f10343uq;
            this.f10341ct = SystemClock.elapsedRealtime();
        }

        public abstract void kgy();

        /* JADX INFO: renamed from: ct */
        public void m9440ct() {
            this.kgy.postDelayed(this, this.ahm);
            this.f10342rz = SystemClock.elapsedRealtime();
        }

        /* JADX INFO: renamed from: rz */
        public void m9441rz() {
            long j = this.ahm - this.f10343uq;
            if (j < 0) {
                return;
            }
            this.kgy.removeCallbacks(this);
            this.kgy.postDelayed(this, j);
            this.f10342rz = SystemClock.elapsedRealtime();
        }

        /* JADX INFO: renamed from: uq */
        public void m9442uq() {
            this.kgy.removeCallbacks(this);
        }

        public long noq() {
            long j;
            long jElapsedRealtime = this.ahm;
            if (this.f10342rz > this.f10341ct) {
                jElapsedRealtime -= SystemClock.elapsedRealtime() - this.f10342rz;
                j = this.f10343uq;
            } else {
                j = this.f10343uq;
            }
            long j2 = jElapsedRealtime - j;
            if (j2 < 0) {
                return 0L;
            }
            return j2;
        }

        @Override // java.lang.Runnable
        public void run() {
            kgy();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    /* JADX INFO: renamed from: rz */
    public void mo9391rz() {
        super.mo9391rz();
        this.dpp = true;
        AbstractC1549fi abstractC1549fi = this.bmz;
        if (abstractC1549fi != null) {
            abstractC1549fi.kus();
        }
        muf();
        this.qdr = this.xrn != null;
        this.f10315ra.removeMessages(3);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void ahm(Activity activity) {
        super.ahm(activity);
        gbb.ahm(activity);
    }

    private void ahm(int i) {
        AbstractC0095l abstractC0095lM704E;
        int iFindFirstVisibleItemPosition = this.f10306fi.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = this.f10306fi.findLastVisibleItemPosition();
        RecyclerView recyclerView = this.noq;
        if (i < iFindFirstVisibleItemPosition) {
            recyclerView.m727d0(i);
            return;
        }
        if (i <= iFindLastVisibleItemPosition) {
            int i2 = i - iFindFirstVisibleItemPosition;
            int childCount = recyclerView.getChildCount();
            if (i2 <= 0 || i2 >= childCount || (abstractC0095lM704E = this.noq.m704E(i - 1)) == null) {
                return;
            }
            this.noq.m726c0(0, abstractC0095lM704E.itemView.getBottom(), false);
            return;
        }
        recyclerView.m727d0(this.ftg);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void ahm() {
        super.ahm();
        int i = 0;
        this.dpp = false;
        this.xkh = false;
        AbstractC1549fi abstractC1549fi = this.bmz;
        if (abstractC1549fi != null && !this.qdr) {
            abstractC1549fi.mo9359rz();
        }
        if (this.f10316sm == 0) {
            this.f10316sm = SystemClock.elapsedRealtime();
        }
        uxe();
        m9432wy();
        ArrayList<Message> arrayList = this.fpp;
        int size = arrayList.size();
        while (i < size) {
            Message message = arrayList.get(i);
            i++;
            handleMessage(message);
        }
        this.fpp.clear();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void ahm(AbstractC1549fi abstractC1549fi, int i) {
        AbstractC1549fi abstractC1549fi2 = this.bmz;
        if (abstractC1549fi != abstractC1549fi2) {
            return;
        }
        if (i == 2) {
            muf();
            return;
        }
        if (i == 1) {
            if (ikw()) {
                AbstractC1549fi abstractC1549fi3 = this.bmz;
                if (abstractC1549fi3 instanceof com.bytedance.sdk.openadsdk.activity.single.kgy) {
                    ((com.bytedance.sdk.openadsdk.activity.single.kgy) abstractC1549fi3).m9405wy();
                    return;
                }
                return;
            }
            uxe();
            return;
        }
        if (i == 3 || i == 4) {
            try {
                abstractC1549fi2.lqi().f10746gm.ikw();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "eO8/kRCQaN6PX8NwjR+hL178", "VeE5nAWlWcuBU9JPvwWhPF7NJZQNu2zD", 1352);
                C1373sx.m8930rz("CardsLayoutManager", th);
            }
        }
    }

    private static int kgy(int i, int i2, int i3) {
        if (i < 0) {
            i = 0;
        }
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = i3 + i4;
            if (i5 % i2 == i) {
                return i5;
            }
            int i6 = i3 - i4;
            if (i6 % i2 == i) {
                return i6;
            }
        }
        return i3;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(Bundle bundle) {
        super.kgy(bundle);
        m9426uf();
        com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy(this.kgy, this.f10314nu, com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy(this.ahm.m10770wh()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(int i, String str) {
        this.gbb = false;
        lqi();
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.uq$ahm */
    public static class ahm extends ct {
        private final com.bytedance.sdk.openadsdk.component.reward.view.ahm ahm;
        private final kgy kgy;

        /* JADX INFO: renamed from: rz */
        private com.bytedance.sdk.openadsdk.activity.single.kgy f10337rz;

        public ahm(kgy kgyVar, View view) {
            super(view);
            this.kgy = kgyVar;
            this.ahm = (com.bytedance.sdk.openadsdk.component.reward.view.ahm) view;
        }

        @Override // com.bytedance.sdk.openadsdk.activity.single.C1558uq.ct
        public void kgy(C1558uq c1558uq, uq uqVar, int i) {
            int bindingAdapterPosition = getBindingAdapterPosition();
            Activity activity = c1558uq.kgy;
            if (com.bytedance.sdk.component.utils.ahm.kgy(activity)) {
                return;
            }
            ioy ioyVar = uqVar.ahm;
            com.bytedance.sdk.openadsdk.activity.single.kgy kgyVar = this.f10337rz;
            if (kgyVar != null) {
                if (kgy(kgyVar, ioyVar)) {
                    this.f10337rz.kgy(ioyVar, bindingAdapterPosition, i);
                } else {
                    this.kgy.kgy(this, false);
                }
            }
            com.bytedance.sdk.openadsdk.activity.single.ahm ahmVar = c1558uq.f10301uq;
            if (this.f10337rz == null) {
                this.f10337rz = ioyVar.hdr() ? new C1559yo(ahmVar, ioyVar, bindingAdapterPosition, i, false) : new com.bytedance.sdk.openadsdk.activity.single.noq(ahmVar, ioyVar, bindingAdapterPosition, i, false);
            }
            com.bytedance.sdk.openadsdk.activity.single.ahm.C1545ct c1545ct = new com.bytedance.sdk.openadsdk.activity.single.ahm.C1545ct(1, null);
            c1545ct.f10251uq = c1558uq.f10319uf;
            this.f10337rz.ahm(activity, c1545ct);
            this.kgy.kgy(this.f10337rz);
            C1841fi c1841fiKgy = this.f10337rz.kgy();
            if (c1841fiKgy == null) {
                return;
            }
            ViewParent parent = c1841fiKgy.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(c1841fiKgy);
            }
            if (!c1558uq.f10322vs) {
                float fM10633bp = ioyVar.m10633bp();
                com.bytedance.sdk.openadsdk.component.reward.view.ahm ahmVar2 = this.ahm;
                if (fM10633bp > 0.0f) {
                    ahmVar2.setWidthAndHeightRatio(fM10633bp);
                } else {
                    ahmVar2.setWidthOrHeightInParentRatio(0.8f);
                }
            }
            this.ahm.kgy(c1841fiKgy, new FrameLayout.LayoutParams(-1, -1));
            this.ahm.setScene(this.f10337rz);
        }

        public AbstractC1549fi kgy() {
            return this.f10337rz;
        }

        private boolean kgy(AbstractC1549fi abstractC1549fi, ioy ioyVar) {
            ikw ikwVarM10678ib;
            if (abstractC1549fi.bmz() && (ikwVarM10678ib = abstractC1549fi.noq.m10678ib()) != null) {
                ikw ikwVarM10678ib2 = ioyVar.m10678ib();
                if (TextUtils.equals(ikwVarM10678ib.kgy(), ikwVarM10678ib2.kgy()) && TextUtils.equals(ikwVarM10678ib.ahm(), ikwVarM10678ib2.ahm()) && abstractC1549fi.ikw()) {
                    return true;
                }
            }
            return false;
        }

        public void kgy(boolean z) {
            com.bytedance.sdk.openadsdk.activity.single.kgy kgyVar = this.f10337rz;
            if (kgyVar == null) {
                return;
            }
            kgyVar.noq(z);
            this.f10337rz.fpp();
            if (!z) {
                this.f10337rz = null;
            }
            this.ahm.kgy();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz) {
        this.gbb = false;
        if (kgyVar.m10824ct() != null && !kgyVar.m10824ct().isEmpty()) {
            kgy(kgyVar);
            return;
        }
        c2029rz.kgy(-3);
        c2029rz.m10843rz(1);
        C2029rz.kgy(c2029rz);
        lqi();
    }

    private void kgy(final com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        fpz fpzVarM10827nu = kgyVar.m10827nu();
        if (fpzVarM10827nu != null) {
            this.f10323wl = fpzVarM10827nu.m10585at();
            this.gbb = fpzVarM10827nu.twf();
        }
        if (!this.f10322vs) {
            for (ioy ioyVar : kgyVar.m10824ct()) {
                if (ioyVar.m10683jw() != null && ioy.m10609ct(ioyVar)) {
                    com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq = ioy.noq(ioyVar);
                    ahmVarNoq.kgy("material_meta", ioyVar);
                    ahmVarNoq.kgy("ad_slot", ioyVar.jvt());
                    com.bytedance.sdk.openadsdk.core.kus.p106ct.kgy.kgy(ahmVarNoq, new yi3() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.2
                        @Override // p000.xo3
                        public void kgy(at3 at3Var, int i, String str) {
                        }

                        @Override // p000.xo3
                        public void kgy(at3 at3Var, int i) {
                        }
                    });
                }
            }
        }
        C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.3
            @Override // java.lang.Runnable
            public void run() {
                if (com.bytedance.sdk.component.utils.ahm.kgy(C1558uq.this.kgy)) {
                    return;
                }
                C1558uq.this.twf.set(false);
                C1558uq.this.f10326yo.kgy("");
                C1558uq.this.f10326yo.kgy(kgyVar.m10824ct());
                C1558uq.this.ioy();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(int i, boolean z) {
        int i2;
        AbstractC0095l abstractC0095lM704E = this.noq.m704E(i);
        if (abstractC0095lM704E == null || !(abstractC0095lM704E instanceof ahm) || (i2 = this.f10321vg) == i) {
            return;
        }
        kgy(i2, i, z);
        this.f10321vg = i;
        this.f10309gg = SystemClock.elapsedRealtime();
        AbstractC1549fi abstractC1549fiKgy = ((ahm) abstractC0095lM704E).kgy();
        if (abstractC1549fiKgy == null) {
            return;
        }
        ahm(abstractC1549fiKgy);
        this.kus.add(abstractC1549fiKgy.noq.m10670gg());
        if (this.gbb && this.fpz > 0 && this.f10321vg >= this.f10326yo.kgy() - this.fpz) {
            m9412ay();
        }
        com.bytedance.sdk.openadsdk.activity.single.kgy kgyVarTwf = twf();
        if (kgyVarTwf != null) {
            if (!this.f10322vs && this.f10306fi.findLastVisibleItemPosition() >= this.f10321vg + 1) {
                kgyVarTwf.m9367ct(true);
            }
            this.f10325xh.add(Integer.valueOf(this.f10321vg + 1));
            kgyVarTwf.jpc();
            this.pxt = false;
            return;
        }
        this.pxt = true;
    }

    private void kgy(int i, int i2, boolean z) {
        String str;
        if (i < 0 || i2 < 0 || i == i2) {
            return;
        }
        if (z) {
            str = "auto_down";
        } else {
            str = i2 > i ? "down" : "up";
        }
        final String str2 = str;
        final long jElapsedRealtime = (SystemClock.elapsedRealtime() - this.f10309gg) / 1000;
        List<ioy> listM9436ct = this.f10326yo.m9436ct();
        final int size = i % listM9436ct.size();
        final int size2 = i2 % listM9436ct.size();
        ioy ioyVar = listM9436ct.get(size);
        C2364rz.kgy(System.currentTimeMillis(), ioyVar, ioyVar.m10639ct(), "slide", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.5
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
            public JSONObject kgy() {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("from", size + 1);
                    jSONObject.put("to", size2 + 1);
                    jSONObject.put("direction", str2);
                    jSONObject.put("click_user_remaining", jElapsedRealtime);
                    return jSONObject;
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "eO8/kRCQaN6PX8NwjR+hL178acRQ", "XOs5pQK7Q9SPRPNcmBA=", 860);
                    return null;
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(final AbstractC1549fi abstractC1549fi, AbstractC1549fi abstractC1549fi2, com.bytedance.sdk.openadsdk.activity.single.ahm.C1545ct c1545ct) {
        long jM10822uq;
        if (abstractC1549fi != this.bmz) {
            return;
        }
        if (abstractC1549fi.fpz() || C2031uf.ahm(abstractC1549fi.noq)) {
            jM10822uq = 500;
        } else {
            jpc jpcVarM10734st = abstractC1549fi.noq.m10734st();
            jM10822uq = jpcVarM10734st != null ? ((long) jpcVarM10734st.m10822uq()) * 1000 : 0L;
        }
        noq noqVar = this.xrn;
        if (noqVar != null) {
            noqVar.m9442uq();
        }
        noq noqVar2 = new noq(Math.max(500L, jM10822uq)) { // from class: com.bytedance.sdk.openadsdk.activity.single.uq.6
            @Override // com.bytedance.sdk.openadsdk.activity.single.C1558uq.noq
            public void kgy() {
                if (com.bytedance.sdk.component.utils.ahm.kgy(C1558uq.this.kgy)) {
                    return;
                }
                C1558uq.this.m9422rz(abstractC1549fi);
            }
        };
        this.xrn = noqVar2;
        noqVar2.m9440ct();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(boolean z) {
        super.kgy(z);
        AbstractC1549fi abstractC1549fi = this.bmz;
        if (abstractC1549fi != null) {
            abstractC1549fi.mo9360rz(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public boolean kgy(AbstractC1549fi abstractC1549fi, int i) {
        C1548ct c1548ct = this.vrj;
        return c1548ct != null && c1548ct == abstractC1549fi;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(View view) {
        super.kgy(view);
        if (view.getParent() != null) {
            return;
        }
        view.setVisibility(4);
        this.f10314nu.addView(view, 0);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(Activity activity) {
        super.kgy(activity);
        AbstractC1549fi abstractC1549fi = this.bmz;
        if (abstractC1549fi != null) {
            abstractC1549fi.ahm(activity);
        }
        C1548ct c1548ct = this.vrj;
        if (c1548ct != null) {
            c1548ct.fpp();
        }
        ArrayList<AbstractC1549fi> arrayListAhm = this.f10326yo.ahm();
        int size = arrayListAhm.size();
        int i = 0;
        while (i < size) {
            AbstractC1549fi abstractC1549fi2 = arrayListAhm.get(i);
            i++;
            abstractC1549fi2.fpp();
        }
        this.f10315ra.removeCallbacksAndMessages(null);
        noq noqVar = this.xrn;
        if (noqVar != null) {
            noqVar.m9442uq();
            this.xrn = null;
        }
        AbstractC1549fi abstractC1549fi3 = this.bmz;
        if (abstractC1549fi3 == null || abstractC1549fi3.mo9350ay() || this.ahm.vvg()) {
            return;
        }
        kus.ahm().post(new com.bytedance.sdk.openadsdk.activity.single.ahm.RunnableC1546rz(this.ahm));
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.AbstractC1557rz
    public void kgy(int i) {
    }
}
