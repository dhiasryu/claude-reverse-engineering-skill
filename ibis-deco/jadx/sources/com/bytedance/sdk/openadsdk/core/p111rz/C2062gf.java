package com.bytedance.sdk.openadsdk.core.p111rz;

import android.content.Context;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.openadsdk.TTDislikeDialogAbstract;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTDelegateActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAdWrapperListener;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus.ahm.noq;
import com.bytedance.sdk.openadsdk.core.model.C2022dg;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.p105gf.C1939dg;
import com.bytedance.sdk.openadsdk.core.p105gf.C1959um;
import com.bytedance.sdk.openadsdk.core.widget.C2157yo;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.core.widget.twf;
import com.bytedance.sdk.openadsdk.p121gm.kgy.kgy.InterfaceC2204rz;
import com.bytedance.sdk.openadsdk.p127rz.C2288rz;
import com.bytedance.sdk.openadsdk.p128sx.ahm;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import java.util.ArrayList;
import p000.qs3;
import p000.ts3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.rz.gf */
/* JADX INFO: loaded from: classes.dex */
public class C2062gf extends com.bytedance.sdk.openadsdk.core.p105gf.kgy implements qs3, ts3 {

    /* JADX INFO: renamed from: at */
    private C1959um f12040at;

    /* JADX INFO: renamed from: dg */
    private long f12041dg;
    public boolean kgy;
    private noq kus;
    private InterfaceC2204rz twf;

    /* JADX INFO: renamed from: vs */
    private String f12042vs;

    /* JADX INFO: renamed from: xh */
    private PAGBannerAdWrapperListener f12043xh;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.rz.gf$kgy */
    public static class kgy {
        public twf ahm;

        /* JADX INFO: renamed from: ct */
        public C1925uq f12044ct;
        public FrameLayout kgy;

        /* JADX INFO: renamed from: rz */
        public C1925uq f12045rz;

        /* JADX INFO: renamed from: uq */
        public PAGLogoView f12046uq;

        private kgy() {
        }
    }

    public C2062gf(Context context) {
        super(context);
        this.kgy = true;
        this.ahm = context;
    }

    private kgy ahm(C1939dg c1939dg) {
        kgy kgyVar = new kgy();
        kgyVar.kgy = new FrameLayout(this.ahm);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        layoutParams.width = -1;
        layoutParams.height = -1;
        kgyVar.kgy.setLayoutParams(layoutParams);
        kgyVar.ahm = new twf(this.ahm);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -1);
        layoutParams2.gravity = 17;
        kgyVar.ahm.setLayoutParams(layoutParams2);
        kgyVar.kgy.addView(kgyVar.ahm);
        int iAhm = gbb.ahm(this.ahm, 5.0f);
        if (c1939dg == null || c1939dg.kgy != 1) {
            kgyVar.f12045rz = C2157yo.ahm(getContext());
        } else {
            kgyVar.f12045rz = C2157yo.kgy(getContext());
        }
        kgyVar.f12045rz.setId(520093697);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 8388613;
        layoutParams3.setMargins(iAhm, iAhm, iAhm, iAhm);
        kgyVar.f12045rz.setLayoutParams(layoutParams3);
        kgyVar.kgy.addView(kgyVar.f12045rz);
        kgyVar.f12046uq = PAGLogoView.createPAGLogoViewByMaterial(this.ahm, this.f11450rz);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 8388691;
        layoutParams4.setMargins(iAhm, iAhm, iAhm, iAhm);
        kgyVar.f12046uq.setLayoutParams(layoutParams4);
        kgyVar.kgy.addView(kgyVar.f12046uq);
        kgyVar.f12044ct = new C1925uq(this.ahm);
        int iAhm2 = gbb.ahm(this.ahm, 11.0f);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(iAhm2, iAhm2);
        layoutParams5.gravity = 8388693;
        layoutParams5.rightMargin = iAhm;
        layoutParams5.bottomMargin = iAhm;
        kgyVar.f12044ct.setVisibility(8);
        kgyVar.f12044ct.setScaleType(ImageView.ScaleType.FIT_CENTER);
        kgyVar.f12044ct.setLayoutParams(layoutParams5);
        kgyVar.kgy.addView(kgyVar.f12044ct);
        return kgyVar;
    }

    public long getVideoProgress() {
        return this.f12041dg;
    }

    private void kgy(C1939dg c1939dg) {
        View view;
        ioy ioyVar = this.f11450rz;
        if (ioyVar != null) {
            int iRdw = ioyVar.rdw();
            kgy kgyVarAhm = ahm(c1939dg);
            if (kgyVarAhm == null || (view = kgyVarAhm.kgy) == null) {
                return;
            }
            addView(view);
            C1925uq c1925uq = kgyVarAhm.f12045rz;
            PAGLogoView pAGLogoView = kgyVarAhm.f12046uq;
            C1925uq c1925uq2 = kgyVarAhm.f12044ct;
            if (c1925uq2 != null && this.f11450rz.lqi()) {
                gbb.kgy((View) c1925uq2, 0);
                ahm.ahm().kgy((int) gbb.kgy(C2159xh.kgy(), 11.0f, true), c1925uq2, this.f11450rz);
            }
            noq videoView = getVideoView();
            if (videoView != null) {
                this.kus = videoView;
                videoView.setVideoAdLoadListener(this);
                this.kus.setVideoAdInteractionListener(this);
                ArrayList arrayList = new ArrayList();
                arrayList.add(new Pair(c1925uq, FriendlyObstructionPurpose.CLOSE_AD));
                FriendlyObstructionPurpose friendlyObstructionPurpose = FriendlyObstructionPurpose.OTHER;
                arrayList.add(new Pair(pAGLogoView, friendlyObstructionPurpose));
                arrayList.add(new Pair(c1925uq2, friendlyObstructionPurpose));
                this.kus.kgy(arrayList);
                this.kus.setAdCreativeClickListener(new noq.kgy() { // from class: com.bytedance.sdk.openadsdk.core.rz.gf.1
                    @Override // com.bytedance.sdk.openadsdk.core.kus.ahm.noq.kgy
                    public void kgy(View view2, int i) {
                        if (C2062gf.this.f12043xh != null) {
                            C2062gf.this.f12043xh.onAdClicked();
                        }
                    }
                });
            }
            if (pAGLogoView != null) {
                pAGLogoView.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.rz.gf.2
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                            IABLandingPageActivity.kgy(((com.bytedance.sdk.openadsdk.core.p105gf.kgy) C2062gf.this).ahm, ((com.bytedance.sdk.openadsdk.core.p105gf.kgy) C2062gf.this).f11450rz, ((com.bytedance.sdk.openadsdk.core.p105gf.kgy) C2062gf.this).noq);
                        } else {
                            TTWebsiteActivity.ahm(((com.bytedance.sdk.openadsdk.core.p105gf.kgy) C2062gf.this).ahm, ((com.bytedance.sdk.openadsdk.core.p105gf.kgy) C2062gf.this).f11450rz, ((com.bytedance.sdk.openadsdk.core.p105gf.kgy) C2062gf.this).noq);
                        }
                    }
                });
            }
            if (c1925uq != null) {
                c1925uq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.rz.gf.3
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view2) {
                        C2062gf.this.kgy();
                    }
                });
            }
            twf twfVar = kgyVarAhm.ahm;
            ioy ioyVar2 = this.f11450rz;
            if (ioyVar2 != null && ioyVar2.gjn() != null && twfVar != null) {
                int iM11137ra = this.f11450rz.gjn().m11137ra();
                float fM11136nu = this.f11450rz.gjn().m11136nu();
                if (iM11137ra > 0 && fM11136nu > 0.0f) {
                    twfVar.setRatio(iM11137ra / fM11136nu);
                } else if (iRdw == 15) {
                    twfVar.setRatio(0.5625f);
                } else if (iRdw == 5) {
                    twfVar.setRatio(1.7777778f);
                } else {
                    twfVar.setRatio(1.0f);
                }
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            if (videoView != null && twfVar != null) {
                twfVar.addView(videoView, layoutParams);
                videoView.setTag(520093762, Boolean.TRUE);
            }
            kgy((View) videoView, true);
            kgy((View) this, true);
            kgy(twfVar);
        }
    }

    /* JADX INFO: renamed from: ct */
    private void m11021ct() {
        C1939dg c1939dgKgy = ahm.kgy(this.f12040at.getExpectExpressWidth(), this.f12040at.getExpectExpressHeight());
        if (this.f12040at.getExpectExpressWidth() <= 0 || this.f12040at.getExpectExpressHeight() <= 0) {
            int iM11836uq = gbb.m11836uq(this.ahm);
            this.f11452yo = iM11836uq;
            this.f11446fi = Float.valueOf(iM11836uq / c1939dgKgy.ahm).intValue();
        } else {
            this.f11452yo = gbb.ahm(this.ahm, this.f12040at.getExpectExpressWidth());
            this.f11446fi = gbb.ahm(this.ahm, this.f12040at.getExpectExpressHeight());
        }
        int i = this.f11452yo;
        if (i > 0 && i > gbb.m11836uq(this.ahm)) {
            float fM11836uq = gbb.m11836uq(this.ahm) / this.f11452yo;
            this.f11452yo = gbb.m11836uq(this.ahm);
            this.f11446fi = Float.valueOf(this.f11446fi * fM11836uq).intValue();
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(this.f11452yo, this.f11446fi);
        }
        layoutParams.width = this.f11452yo;
        layoutParams.height = this.f11446fi;
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).gravity = 17;
        }
        setLayoutParams(layoutParams);
        kgy(c1939dgKgy);
    }

    @Override // p000.qs3
    /* JADX INFO: renamed from: i_ */
    public void mo10283i_() {
    }

    @Override // p000.qs3
    /* JADX INFO: renamed from: j_ */
    public void mo10284j_() {
    }

    @Override // p000.qs3
    /* JADX INFO: renamed from: k_ */
    public void mo10285k_() {
    }

    @Override // p000.qs3
    /* JADX INFO: renamed from: l_ */
    public void mo10286l_() {
    }

    public void setAdInteractionListener(PAGBannerAdWrapperListener pAGBannerAdWrapperListener) {
        this.f12043xh = pAGBannerAdWrapperListener;
    }

    public void setClosedListenerKey(String str) {
        this.f12042vs = str;
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.kgy
    public void kgy(View view, int i, C2022dg c2022dg) {
        C1959um c1959um = this.f12040at;
        if (c1959um != null) {
            c1959um.kgy(view, i, c2022dg);
            noq noqVar = this.kus;
            if (noqVar == null || noqVar.getNativeVideoController() == null) {
                return;
            }
            this.kus.getNativeVideoController().vrj();
        }
    }

    public void kgy(ioy ioyVar, C1959um c1959um, InterfaceC2204rz interfaceC2204rz) {
        setBackgroundColor(-16777216);
        this.f11450rz = ioyVar;
        this.f12040at = c1959um;
        this.twf = interfaceC2204rz;
        this.noq = "banner_ad";
        c1959um.addView(this, new ViewGroup.LayoutParams(-2, -2));
        m11021ct();
    }

    @Override // p000.ts3
    public void kgy(int i, int i2) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.p105gf.kgy
    public void kgy() {
        TTDislikeDialogAbstract tTDislikeDialogAbstract = this.f11445ct;
        if (tTDislikeDialogAbstract != null) {
            tTDislikeDialogAbstract.show();
            return;
        }
        C2288rz c2288rz = this.f11451uq;
        if (c2288rz != null) {
            c2288rz.kgy();
        } else {
            TTDelegateActivity.kgy(this.f11450rz, this.f12042vs);
        }
    }

    @Override // p000.qs3
    public void kgy(long j, long j2) {
        this.f12041dg = j;
    }
}
