package com.bytedance.sdk.openadsdk.activity.single;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.component.adexpress.kgy.ahm.AbstractC1211rz;
import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.common.C1700xh;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.component.C1852rz;
import com.bytedance.sdk.openadsdk.component.p086fi.C1711rz;
import com.bytedance.sdk.openadsdk.component.p087gf.C1717yo;
import com.bytedance.sdk.openadsdk.component.reward.kgy.C1756at;
import com.bytedance.sdk.openadsdk.component.reward.kgy.fpp;
import com.bytedance.sdk.openadsdk.core.C1933ft;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p105gf.C1956ra;
import com.bytedance.sdk.openadsdk.core.settings.C2081nu;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.core.widget.C2157yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.fpz.ahm.C2184ct;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p132uq.C2363ra;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.p132uq.C2379yo;
import com.bytedance.sdk.openadsdk.utils.C2422uq;
import com.bytedance.sdk.openadsdk.utils.InterfaceC2424vs;
import com.bytedance.sdk.openadsdk.utils.RunnableC2404gf;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.bytedance.sdk.openadsdk.utils.kus;
import com.bytedance.sdk.openadsdk.utils.mca;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TTAppOpenAdActivity extends TTBaseActivity implements HandlerC1365ft.kgy, com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy {
    private ImageView bmz;

    /* JADX INFO: renamed from: fi */
    protected boolean f10000fi;

    /* JADX INFO: renamed from: ft */
    private C1852rz f10001ft;

    /* JADX INFO: renamed from: gm */
    private com.bytedance.sdk.openadsdk.kgy.p124uq.ahm f10003gm;

    /* JADX INFO: renamed from: nu */
    private C1700xh f10005nu;

    /* JADX INFO: renamed from: ra */
    private com.bytedance.sdk.openadsdk.component.noq.ahm f10006ra;

    /* JADX INFO: renamed from: sx */
    private ioy f10008sx;

    /* JADX INFO: renamed from: um */
    private boolean f10010um;

    /* JADX INFO: renamed from: vg */
    private long f10012vg;

    /* JADX INFO: renamed from: vs */
    private C2379yo f10013vs;

    /* JADX INFO: renamed from: wy */
    private AdSlot f10014wy;

    /* JADX INFO: renamed from: xh */
    private float f10015xh;

    /* JADX INFO: renamed from: at */
    private TTAdDislikeToast f9996at;

    /* JADX INFO: renamed from: dg */
    private float f9999dg;
    private int fpp;
    private FrameLayout fpz;
    private kus ikw;
    private int ioy;
    private boolean jpc;
    private int lqi;
    protected final AtomicBoolean kgy = new AtomicBoolean(false);
    protected final HandlerC1365ft ahm = new HandlerC1365ft(Looper.getMainLooper(), this);

    /* JADX INFO: renamed from: rz */
    final AtomicBoolean f10007rz = new AtomicBoolean(false);

    /* JADX INFO: renamed from: uq */
    final AtomicBoolean f10011uq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: gf */
    private final com.bytedance.sdk.openadsdk.component.p086fi.kgy f10002gf = new com.bytedance.sdk.openadsdk.component.p086fi.kgy();

    /* JADX INFO: renamed from: ct */
    protected boolean f9998ct = false;
    private final AtomicBoolean twf = new AtomicBoolean(false);
    private mca kus = mca.m11850rz();

    /* JADX INFO: renamed from: ay */
    private final AtomicBoolean f9997ay = new AtomicBoolean(false);
    long noq = 0;

    /* JADX INFO: renamed from: uf */
    private volatile boolean f10009uf = false;

    /* JADX INFO: renamed from: yo */
    int f10016yo = -1;
    private final com.bytedance.sdk.openadsdk.component.kgy vrj = new com.bytedance.sdk.openadsdk.component.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdActivity.1
        @Override // com.bytedance.sdk.openadsdk.component.kgy, p000.ms3
        public void ahm(long j, int i) {
            C1711rz c1711rzM10032fi;
            StringBuilder sb = new StringBuilder("onError() called with: totalPlayTime = [");
            sb.append(j);
            sb.append("], percent = [");
            sb.append(i);
            sb.append("]");
            if (TTAppOpenAdActivity.this.f10001ft != null && (c1711rzM10032fi = TTAppOpenAdActivity.this.f10001ft.m10032fi()) != null) {
                TTAppOpenAdActivity.this.m9154uf();
                c1711rzM10032fi.kgy(true);
            }
            TTAppOpenAdActivity.this.fpz();
            C2363ra.kgy(TTAppOpenAdActivity.this.f10008sx, "show_ad_fail", "open_ad", "play_video_error");
            TTAppOpenAdActivity.this.finish();
        }

        @Override // com.bytedance.sdk.openadsdk.component.kgy, com.bytedance.sdk.openadsdk.component.noq.kgy
        public void kgy(int i, boolean z) {
            if (TTAppOpenAdActivity.this.f10001ft != null) {
                TTAppOpenAdActivity.this.f10001ft.kgy(i, z);
            }
            if (TTAppOpenAdActivity.this.f10010um || !(TTAppOpenAdActivity.this.f10001ft instanceof com.bytedance.sdk.openadsdk.component.ahm) || TTAppOpenAdActivity.this.f10006ra == null || TTAppOpenAdActivity.this.f10006ra.kgy() <= 0) {
                return;
            }
            ((com.bytedance.sdk.openadsdk.component.ahm) TTAppOpenAdActivity.this.f10001ft).kgy(TTAppOpenAdActivity.this.f10002gf.m9651rz(), (long) (TTAppOpenAdActivity.this.f10002gf.ahm() * 1000.0f));
        }

        @Override // com.bytedance.sdk.openadsdk.component.kgy
        /* JADX INFO: renamed from: ct */
        public void mo9167ct() {
            C2363ra.kgy(TTAppOpenAdActivity.this.f10008sx, "show_ad_fail", "open_ad", "render_failed");
            TTAppOpenAdActivity.this.finish();
        }

        @Override // com.bytedance.sdk.openadsdk.component.kgy
        /* JADX INFO: renamed from: fi */
        public void mo9168fi() {
            TTAppOpenAdActivity.this.fpz();
        }

        @Override // com.bytedance.sdk.openadsdk.component.kgy, com.bytedance.sdk.openadsdk.component.noq.kgy
        /* JADX INFO: renamed from: rz */
        public void mo9169rz() {
            TTAppOpenAdActivity.this.f10009uf = true;
            if (C2257ct.kgy("splash_auto_close_switch", 0) == 0) {
                TTAppOpenAdActivity.this.m9142gf();
                TTAppOpenAdActivity.this.finish();
            }
        }

        @Override // com.bytedance.sdk.openadsdk.component.kgy
        /* JADX INFO: renamed from: uq */
        public void mo9170uq() {
            TTAppOpenAdActivity.this.m9139fi();
            TTAppOpenAdActivity.this.kus.m11851ct();
            TTAppOpenAdActivity.this.m9144gm();
            if (TTAppOpenAdActivity.this.f10010um) {
                TTAppOpenAdActivity.this.twf();
            }
            if (TTAppOpenAdActivity.this.f10001ft.m10032fi() != null && TTAppOpenAdActivity.this.f10001ft.m10032fi().ahm() != null) {
                TTAppOpenAdActivity.this.f10001ft.m10032fi().ahm().kgy(TTAppOpenAdActivity.this);
            }
            if (com.bytedance.sdk.openadsdk.core.p105gf.ahm.kgy.m10195rz(TTAppOpenAdActivity.this)) {
                TTAppOpenAdActivity.this.m9166yo();
            }
        }

        @Override // com.bytedance.sdk.openadsdk.component.kgy
        /* JADX INFO: renamed from: yo */
        public void mo9171yo() {
            TTAppOpenAdActivity.this.ioy();
        }

        @Override // com.bytedance.sdk.openadsdk.component.kgy
        public void noq() {
            TTAppOpenAdActivity.this.lqi();
        }

        @Override // com.bytedance.sdk.openadsdk.component.kgy, com.bytedance.sdk.openadsdk.component.noq.kgy
        public void ahm(View view) {
            TTAppOpenAdActivity.this.ahm();
            com.bytedance.sdk.openadsdk.component.p090uq.kgy.kgy(TTAppOpenAdActivity.this.f10008sx, TTAppOpenAdActivity.this.m9151sx());
        }

        @Override // com.bytedance.sdk.openadsdk.component.kgy, p000.ms3
        public void kgy(long j, long j2) {
            TTAppOpenAdActivity.this.f10002gf.m9652rz(j);
            TTAppOpenAdActivity tTAppOpenAdActivity = TTAppOpenAdActivity.this;
            if (!tTAppOpenAdActivity.f9998ct && tTAppOpenAdActivity.f10001ft != null && TTAppOpenAdActivity.this.f10001ft.m10032fi() != null && TTAppOpenAdActivity.this.f10001ft.m10032fi().m9655ct()) {
                TTAppOpenAdActivity.this.f10001ft.m10032fi().m9657fi();
            }
            TTAppOpenAdActivity.this.kus();
            if (TTAppOpenAdActivity.this.f10001ft instanceof com.bytedance.sdk.openadsdk.component.ahm) {
                ((com.bytedance.sdk.openadsdk.component.ahm) TTAppOpenAdActivity.this.f10001ft).kgy(j, j2);
            }
        }

        @Override // com.bytedance.sdk.openadsdk.component.kgy, com.bytedance.sdk.openadsdk.component.noq.kgy
        public void kgy(View view) {
            TTAppOpenAdActivity.this.jpc();
        }

        @Override // com.bytedance.sdk.openadsdk.component.kgy, p000.ms3
        public void kgy() {
            TTAppOpenAdActivity.this.m9154uf();
            TTAppOpenAdActivity.this.fpz();
            C2363ra.kgy(TTAppOpenAdActivity.this.f10008sx, "show_ad_fail", "open_ad", "play_video_time_out");
            TTAppOpenAdActivity.this.finish();
        }
    };

    /* JADX INFO: renamed from: mw */
    private final Runnable f10004mw = new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdActivity.5
        @Override // java.lang.Runnable
        public void run() {
            C2033uq c2033uqWuj;
            C2109uq c2109uqKgy;
            TTAppOpenAdActivity tTAppOpenAdActivity = TTAppOpenAdActivity.this;
            if (TTAppOpenAdActivity.this.twf.get()) {
                C2363ra.kgy(tTAppOpenAdActivity.f10008sx, "show_ad_fail", "open_ad", "repeat_play");
                return;
            }
            if (tTAppOpenAdActivity.f10008sx != null && (c2033uqWuj = TTAppOpenAdActivity.this.f10008sx.wuj()) != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
                c2109uqKgy.kgy(0L);
            }
            TTAppOpenAdActivity.this.f10013vs = new C2379yo();
            TTAppOpenAdActivity.this.f10013vs.kgy(System.currentTimeMillis(), 1.0f);
            TTAppOpenAdActivity.this.kus.m11851ct();
            if (TTAppOpenAdActivity.this.f10006ra != null) {
                TTAppOpenAdActivity.this.f10006ra.ahm();
            }
            if (TTAppOpenAdActivity.this.f10001ft != null) {
                TTAppOpenAdActivity.this.f10001ft.noq();
            }
            TTAppOpenAdActivity.this.ioy();
            View viewFindViewById = TTAppOpenAdActivity.this.findViewById(R.id.content);
            JSONObject jSONObject = new JSONObject();
            try {
                if (viewFindViewById != null) {
                    jSONObject.put("width", viewFindViewById.getWidth());
                    jSONObject.put("height", viewFindViewById.getHeight());
                    jSONObject.put("alpha", viewFindViewById.getAlpha());
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("root_view", jSONObject.toString());
                jSONObject2.put("ad_root", TTAppOpenAdActivity.this.ioy);
                jSONObject2.put("openad_creative_type", TTAppOpenAdActivity.this.f10010um ? "video_normal_ad" : "image_normal_ad");
                if (C1717yo.m9671rz() == null) {
                    jSONObject2.put("appicon_acquirefail", "1");
                }
                if (TTAppOpenAdActivity.this.jpc) {
                    if (TTAppOpenAdActivity.this.m9133ay() || com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10043nu()) {
                        jSONObject2.put("dynamic_show_type", TTAppOpenAdActivity.this.m9151sx());
                    } else {
                        jSONObject2.put("dynamic_show_type", 1);
                    }
                    TTAppOpenAdActivity.this.kgy(jSONObject2);
                }
                jSONObject2.put("is_icon_only", TTAppOpenAdActivity.this.f10008sx.bmz() ? 1 : 0);
                JSONObject jSONObject3 = new JSONObject();
                if (TTAppOpenAdActivity.this.ioy == 1) {
                    jSONObject3.putOpt("cache_duration", Long.valueOf(System.currentTimeMillis() - TTAppOpenAdActivity.this.f10012vg));
                }
                if (TTAppOpenAdActivity.this.f10008sx != null) {
                    int iM10718ra = TTAppOpenAdActivity.this.f10008sx.m10718ra();
                    jSONObject3.putOpt("start_type", Integer.valueOf(iM10718ra == 1 ? 1 : 2));
                    jSONObject3.putOpt("load_index", Integer.valueOf(iM10718ra));
                }
                jSONObject3.putOpt("start_type_backup", Integer.valueOf(com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10046uq()));
                jSONObject3.putOpt("app_running_time", Long.valueOf(com.bytedance.sdk.openadsdk.component.p091yo.kgy.ahm()));
                C2364rz.kgy(TTAppOpenAdActivity.this.f10008sx, "open_ad", jSONObject2, jSONObject3);
                C2184ct.kgy(TTAppOpenAdActivity.this.findViewById(R.id.content), TTAppOpenAdActivity.this.f10008sx, new C2184ct.kgy(TTAppOpenAdActivity.this.m9151sx()));
                C2192rz.kgy(TTAppOpenAdActivity.this.f10008sx);
                TTAppOpenAdActivity.this.twf.set(true);
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NNFW", "Sfsj", 840);
                C2363ra.kgy(TTAppOpenAdActivity.this.f10008sx, "show_ad_fail", "open_ad", "show_report_failed");
                TTAppOpenAdActivity.this.finish();
            }
        }
    };

    private boolean ahm(Bundle bundle) {
        String stringExtra;
        this.f10008sx = C2158wy.kgy().kgy(C2158wy.kgy(getIntent()));
        if (bundle != null) {
            stringExtra = bundle.getString("single_process_listener_key");
        } else {
            stringExtra = getIntent() != null ? getIntent().getStringExtra("single_process_listener_key") : null;
        }
        this.muf = stringExtra;
        this.f10003gm = (com.bytedance.sdk.openadsdk.kgy.p124uq.ahm) C2158wy.kgy().kgy(this.muf, com.bytedance.sdk.openadsdk.kgy.p124uq.ahm.class);
        kgy(getIntent());
        kgy(bundle);
        ioy ioyVar = this.f10008sx;
        if (ioyVar == null) {
            finish();
            return false;
        }
        this.f10014wy = ioyVar.jvt();
        this.f10008sx.kgy(this.noq);
        this.fpp = this.f10008sx.m10776ws();
        com.bytedance.sdk.openadsdk.utils.ahm.kgy(this.f10008sx);
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void finish() {
        super.finish();
        overridePendingTransition(0, 0);
    }

    private void fpp() {
        if (C2159xh.m11271uq().m11060ay(String.valueOf(this.fpp)) == 1) {
            if (this.f10002gf.m9651rz() >= ((long) C2159xh.m11271uq().ioy(String.valueOf(this.fpp))) * 1000) {
                jpc();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void fpz() {
        com.bytedance.sdk.openadsdk.kgy.p124uq.ahm ahmVar = this.f10003gm;
        if (ahmVar != null) {
            ahmVar.ahm();
        } else {
            C2363ra.kgy(this.f10008sx, "close", 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ioy() {
        com.bytedance.sdk.openadsdk.kgy.p124uq.ahm ahmVar = this.f10003gm;
        if (ahmVar != null) {
            ahmVar.kgy();
        } else {
            C2363ra.kgy(this.f10008sx, "show", 0);
        }
        com.bytedance.sdk.openadsdk.component.p090uq.kgy.ahm(this.f10008sx, m9151sx());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void jpc() {
        C2033uq c2033uqWuj;
        C2109uq c2109uqKgy;
        C1852rz c1852rz;
        C1933ft.m10190rz(this.fpp);
        fpz();
        if (this.f10010um && (c1852rz = this.f10001ft) != null && c1852rz.m10032fi() != null) {
            m9154uf();
            this.f10001ft.m10032fi().kgy(4);
        }
        com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(this.f10008sx, (int) this.f10002gf.m9651rz(), this.f10006ra.kgy(), this.f10002gf.ahm());
        ioy ioyVar = this.f10008sx;
        if (ioyVar != null && (c2033uqWuj = ioyVar.wuj()) != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
            C1852rz c1852rz2 = this.f10001ft;
            long jTwf = (c1852rz2 == null || c1852rz2.m10032fi() == null) ? 0L : this.f10001ft.m10032fi().twf();
            c2109uqKgy.noq(jTwf);
            c2109uqKgy.m11154ct(jTwf);
        }
        finish();
    }

    public void kgy(Bundle bundle) {
        if (bundle != null) {
            try {
                int i = bundle.getInt("meta_index", -1);
                this.ioy = bundle.getInt("ad_source", 0);
                this.noq = bundle.getLong("start_show_time", 0L);
                this.f10012vg = bundle.getLong("cache_time", 0L);
                this.f10008sx = C2158wy.kgy().kgy(i);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NA==", "XOs5vA26ZuGSRdp/mR+kJF4=", 1121);
                C1373sx.m8929rz("TTAppOpenAdActivity", th.getMessage());
                C2363ra.kgy(this.f10008sx, "show_ad_fail", "open_ad", "get_bundle_info_failed");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kus() {
        if (!this.f10010um || this.f10008sx.bmz()) {
            return;
        }
        this.ahm.removeMessages(100);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lqi() {
        C1711rz c1711rzM10032fi;
        com.bytedance.sdk.openadsdk.kgy.p124uq.ahm ahmVar = this.f10003gm;
        if (ahmVar != null) {
            ahmVar.onAdClicked();
        }
        if (C2081nu.ahm().fpz(String.valueOf(this.fpp))) {
            this.f9997ay.set(true);
        }
        C1852rz c1852rz = this.f10001ft;
        if (c1852rz == null || (c1711rzM10032fi = c1852rz.m10032fi()) == null) {
            return;
        }
        c1711rzM10032fi.m9656dg();
    }

    /* JADX INFO: renamed from: at */
    private void m9131at() {
        if (this.f10005nu == null) {
            C1700xh c1700xh = new C1700xh(this, this.f10008sx);
            this.f10005nu = c1700xh;
            c1700xh.setDislikeSource("video_player");
            this.f10005nu.setCallback(new C1700xh.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdActivity.4
                @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                public void ahm(View view) {
                    TTAppOpenAdActivity.this.f10007rz.set(false);
                    TTAppOpenAdActivity.this.m9165rz();
                    C2192rz.kgy(TTAppOpenAdActivity.this.f10008sx, 4);
                }

                @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                public void kgy(FilterWord filterWord) {
                    if (TTAppOpenAdActivity.this.f10011uq.get() || filterWord == null || filterWord.hasSecondOptions()) {
                        return;
                    }
                    TTAppOpenAdActivity.this.f10011uq.set(true);
                    TTAppOpenAdActivity.this.m9161xh();
                }

                @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                public void kgy(View view) {
                    TTAppOpenAdActivity.this.f10007rz.set(true);
                    TTAppOpenAdActivity.this.m9164ct();
                    C2192rz.kgy(TTAppOpenAdActivity.this.f10008sx, 8);
                }
            });
        }
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.content);
        frameLayout.addView(this.f10005nu);
        if (this.f9996at == null) {
            TTAdDislikeToast tTAdDislikeToast = new TTAdDislikeToast(this);
            this.f9996at = tTAdDislikeToast;
            frameLayout.addView(tTAdDislikeToast);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ay */
    public boolean m9133ay() {
        if (!this.f10008sx.uxe()) {
            return false;
        }
        int iIdg = this.f10008sx.idg();
        return ((iIdg == 0 || iIdg == 9) && (AbstractC1211rz.kgy(C1956ra.m10244rz(), "3.1.78") || AbstractC1211rz.kgy(C1956ra.m10245uq(), "3.1.78"))) ? false : true;
    }

    /* JADX INFO: renamed from: dg */
    private void m9136dg() {
        this.f9996at.show(TTAdDislikeToast.getDislikeTip());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: fi */
    public void m9139fi() {
        int iM9159wy = m9159wy();
        this.f10006ra.kgy(this.f10002gf.ahm());
        this.f10006ra.ahm(iM9159wy);
    }

    /* JADX INFO: renamed from: ft */
    private void m9141ft() {
        if (C2257ct.kgy("aoa_force_show_close_enable", false)) {
            C2157yo c2157yo = new C2157yo(this, 33, 0.0f);
            this.bmz = c2157yo;
            try {
                c2157yo.setImageDrawable(C1361ay.m8919rz(this, "tt_ad_close_backup"));
                this.bmz.setContentDescription(C1361ay.kgy(this, "tt_close_backup_button_text"));
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 8388661;
                layoutParams.topMargin = gbb.ahm(this, 27.0f);
                layoutParams.rightMargin = gbb.ahm(this, 9.0f);
                this.bmz.setVisibility(8);
                this.fpz.addView(this.bmz, layoutParams);
                this.bmz.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdActivity.7
                    @Override // android.view.View.OnClickListener
                    public void onClick(View view) {
                        TTAppOpenAdActivity.this.jpc();
                    }
                });
                kus kusVarKgy = RunnableC2404gf.kgy(this, new RunnableC2404gf.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdActivity.8
                    @Override // com.bytedance.sdk.openadsdk.utils.RunnableC2404gf.kgy
                    public void ahm() {
                    }

                    @Override // com.bytedance.sdk.openadsdk.utils.RunnableC2404gf.kgy
                    public View kgy() {
                        return TTAppOpenAdActivity.this.bmz;
                    }
                });
                this.ikw = kusVarKgy;
                kusVarKgy.kgy(C2257ct.kgy("aoa_force_close_delay_time", 5000));
                this.ikw.kgy(new InterfaceC2424vs() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdActivity.9
                    @Override // com.bytedance.sdk.openadsdk.utils.InterfaceC2424vs
                    public void kgy() {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            if (TTAppOpenAdActivity.this.f10008sx != null) {
                                jSONObject.putOpt("render_sequence", Integer.valueOf(TTAppOpenAdActivity.this.f10008sx.idg()));
                            }
                            if (TTAppOpenAdActivity.this.f10001ft != null) {
                                jSONObject.putOpt("dynamic_show_type", Integer.valueOf(TTAppOpenAdActivity.this.f10001ft.mo9636ct()));
                            }
                        } catch (JSONException e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NNFa", "VOAOmQyvbOWVXsNSgiKoJ0w=", 1079);
                            C1373sx.m8929rz("TTAppOpenAdActivity", e.getMessage());
                        }
                        com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy("aoa_backup_close_show", TTAppOpenAdActivity.this.f10008sx, jSONObject);
                    }
                });
                this.ikw.kgy((long) (Math.min(m9159wy(), this.f10002gf.ahm()) * 1000.0f));
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NA==", "UuAkgSCwZtSFaNZehwSw", 1041);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: gf */
    public void m9142gf() {
        C1373sx.kgy("TTAppOpenAdActivity", "invoke callback onAdDismiss, ".concat(String.valueOf(this)));
        com.bytedance.sdk.openadsdk.kgy.p124uq.ahm ahmVar = this.f10003gm;
        if (ahmVar != null) {
            ahmVar.mo9642rz();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: gm */
    public void m9144gm() {
        if (this.twf.get()) {
            C2363ra.kgy(this.f10008sx, "show_ad_fail", "open_ad", "repeat_play");
            return;
        }
        try {
            getWindow().getDecorView().post(this.f10004mw);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NA==", "SO0lkAepZcKyT8dSngWTIFT5GZQQtw==", 868);
            C2363ra.kgy(this.f10008sx, "show_ad_fail", "open_ad", "show_report_failed");
            finish();
        }
    }

    /* JADX INFO: renamed from: nu */
    private void m9147nu() {
        int iMin;
        int iMax;
        new StringBuilder("changeScreenOrientation: mOrientation=").append(this.lqi);
        fpp.kgy(this, this.lqi, noq(), 2);
        if (this.lqi == 2 || !gbb.m11837uq((Activity) this)) {
            getWindow().addFlags(1024);
        }
        Point pointAhm = gbb.ahm(getApplicationContext());
        if (this.lqi == 2) {
            iMin = Math.max(pointAhm.x, pointAhm.y);
            iMax = Math.min(pointAhm.x, pointAhm.y);
        } else {
            iMin = Math.min(pointAhm.x, pointAhm.y);
            iMax = Math.max(pointAhm.x, pointAhm.y);
        }
        this.f9999dg = iMax;
        this.f10015xh = iMin;
        float fKgy = gbb.kgy();
        if (gbb.m11837uq((Activity) this)) {
            int i = this.lqi;
            if (i == 1) {
                this.f9999dg -= fKgy;
            } else if (i == 2) {
                this.f10015xh -= fKgy;
            }
        }
    }

    /* JADX INFO: renamed from: ra */
    private void m9148ra() {
        this.lqi = C1756at.kgy(this, this.f10008sx);
        if (com.bytedance.sdk.openadsdk.core.p105gf.ahm.kgy.m10195rz(this)) {
            float[] fArrKgy = C1756at.kgy((Activity) this, this.lqi, false);
            this.f10015xh = (int) fArrKgy[0];
            this.f9999dg = (int) fArrKgy[1];
        } else {
            m9147nu();
        }
        C1852rz c1852rz = this.f10001ft;
        if (c1852rz != null) {
            c1852rz.kgy(this.f10015xh, this.f9999dg);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: sx */
    public int m9151sx() {
        if (this.jpc) {
            return this.f10001ft.mo9636ct();
        }
        return -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uf */
    public void m9154uf() {
        ioy ioyVar;
        try {
            if (this.f10006ra == null || (ioyVar = this.f10008sx) == null || ioyVar.iql() == null) {
                return;
            }
            int iAhm = this.f10008sx.iql().ahm();
            if (iAhm == 1 || iAhm == 2) {
                this.f10006ra.kgy(iAhm, this.f10008sx.iql().kgy(), false);
                C1852rz c1852rz = this.f10001ft;
                if (c1852rz == null || c1852rz.m10032fi() == null) {
                    return;
                }
                this.f10001ft.m10032fi().ahm().kgy(this.f10002gf.kgy());
                this.f10001ft.m10032fi().ahm().kgy(1.0f);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NA==", "WO8hmTCoZtehSdRYgBSyKU/r", 1186);
            C1373sx.m8929rz("TTAppOpenAdActivity", th.getMessage());
        }
    }

    /* JADX INFO: renamed from: wy */
    private int m9159wy() {
        ioy ioyVar = this.f10008sx;
        return (ioyVar == null || ioyVar.ahm() < 0) ? C2159xh.m11271uq().ioy(String.valueOf(this.fpp)) : this.f10008sx.ahm();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: xh */
    public void m9161xh() {
        this.f9996at.show(TTAdDislikeToast.getDislikeSendTip());
    }

    /* JADX INFO: renamed from: ct */
    public void m9164ct() {
        if (this.f10010um) {
            C1852rz c1852rz = this.f10001ft;
            if (c1852rz != null && c1852rz.m10032fi() != null && this.f10001ft.m10032fi().m9655ct()) {
                this.f10001ft.m10032fi().m9657fi();
            }
            kus();
        }
        com.bytedance.sdk.openadsdk.component.noq.ahm ahmVar = this.f10006ra;
        if (ahmVar != null) {
            ahmVar.m9679uq();
        }
        kus kusVar = this.ikw;
        if (kusVar != null) {
            kusVar.ahm();
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m9165rz() {
        if (this.f10007rz.get()) {
            return;
        }
        if (this.f10010um) {
            C1852rz c1852rz = this.f10001ft;
            if (c1852rz != null && c1852rz.m10032fi() != null && this.f10001ft.m10032fi().noq()) {
                this.f10001ft.m10032fi().m9659nu();
            }
            twf();
        }
        com.bytedance.sdk.openadsdk.component.noq.ahm ahmVar = this.f10006ra;
        if (ahmVar != null) {
            ahmVar.m9678rz();
        }
        kus kusVar = this.ikw;
        if (kusVar != null) {
            kusVar.kgy();
        }
    }

    /* JADX INFO: renamed from: yo */
    public void m9166yo() {
        C1852rz c1852rz;
        com.bytedance.sdk.openadsdk.component.p087gf.ahm ahmVarKgy;
        if (this.bmz == null || (c1852rz = this.f10001ft) == null || !(c1852rz instanceof com.bytedance.sdk.openadsdk.component.ahm) || (ahmVarKgy = ((com.bytedance.sdk.openadsdk.component.ahm) c1852rz).kgy()) == null) {
            return;
        }
        ViewParent parent = this.bmz.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.bmz);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388661;
        layoutParams.topMargin = gbb.ahm(this, 27.0f);
        layoutParams.rightMargin = gbb.ahm(this, 9.0f);
        ahmVarKgy.addView(this.bmz, layoutParams);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: h_ */
    public void mo9123h_() {
        fpp();
    }

    public boolean noq() {
        try {
            return getIntent().getIntExtra("orientation_angle", 0) == 3;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NA==", "Uv0fkBW5e9SF", 1196);
            C1373sx.m8929rz("TTAppOpenAdActivity", e.getMessage());
            return false;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        gbb.ahm((Activity) this);
        getWindow().getDecorView().setOnSystemUiVisibilityChangeListener(new View.OnSystemUiVisibilityChangeListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdActivity.6
            @Override // android.view.View.OnSystemUiVisibilityChangeListener
            public void onSystemUiVisibilityChange(int i) {
                if (i == 0) {
                    try {
                        if (TTAppOpenAdActivity.this.isFinishing()) {
                            return;
                        }
                        TTAppOpenAdActivity.this.getWindow().getDecorView().postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdActivity.6.1
                            @Override // java.lang.Runnable
                            public void run() {
                                gbb.ahm((Activity) TTAppOpenAdActivity.this);
                            }
                        }, 2500L);
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NNFV", "VOAejBCobMq1Q+FUnxiiIVfnOYwgtGjJh08=", 995);
                        C1373sx.m8929rz("TTAppOpenAdActivity", e.getMessage());
                        C2363ra.kgy(TTAppOpenAdActivity.this.f10008sx, "show_ad_fail", "open_ad", "attach_to_window_failed");
                    }
                }
            }
        });
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        fpp();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        ioy ioyVar;
        super.onCreate(bundle);
        C2159xh.ahm(getApplicationContext());
        if (!ahm(bundle)) {
            C2363ra.kgy(this.f10008sx, "show_ad_fail", "open_ad", "init_view_crash");
            finish();
            return;
        }
        if (!com.bytedance.sdk.openadsdk.core.kus.m10306ct()) {
            C2363ra.kgy(this.f10008sx, "show_ad_fail", "open_ad", "init_view_crash");
            finish();
            return;
        }
        if (bundle != null) {
            C2364rz.ahm(this.f10008sx, "open_ad", (JSONObject) null, (JSONObject) null);
        }
        boolean zM10609ct = ioy.m10609ct(this.f10008sx);
        this.f10010um = zM10609ct;
        if (!zM10609ct || (ioyVar = this.f10008sx) == null) {
            this.f10002gf.kgy(C2159xh.m11271uq().lqi(String.valueOf(this.fpp)));
        } else {
            this.f10002gf.kgy((float) ioyVar.m10683jw().f2421d);
        }
        com.bytedance.sdk.openadsdk.component.noq.ahm ahmVar = new com.bytedance.sdk.openadsdk.component.noq.ahm(this.f10002gf);
        this.f10006ra = ahmVar;
        ahmVar.kgy(this.vrj);
        m9148ra();
        if (C2257ct.kgy("aoa_ad_report_enable", 0) == 1) {
            C2363ra.kgy(this.f10008sx, "on_create", "open_ad", "activity_on_create");
        }
        FrameLayout frameLayout = new FrameLayout(this);
        this.fpz = frameLayout;
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        try {
            m9172um();
            setContentView(this.fpz);
            this.fpz.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdActivity.2
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        TTAppOpenAdActivity tTAppOpenAdActivity = TTAppOpenAdActivity.this;
                        if (TTAppOpenAdActivity.this.f10008sx == null) {
                            tTAppOpenAdActivity.finish();
                            return;
                        }
                        int iIdg = tTAppOpenAdActivity.f10008sx.idg();
                        TTAppOpenAdActivity tTAppOpenAdActivity2 = TTAppOpenAdActivity.this;
                        boolean z = false;
                        if (com.bytedance.sdk.openadsdk.component.p091yo.kgy.m10043nu()) {
                            tTAppOpenAdActivity2.jpc = iIdg != 1;
                            TTAppOpenAdActivity tTAppOpenAdActivity3 = TTAppOpenAdActivity.this;
                            tTAppOpenAdActivity3.f10001ft = new com.bytedance.sdk.openadsdk.component.ahm(tTAppOpenAdActivity3, tTAppOpenAdActivity3.f10008sx, TTAppOpenAdActivity.this.fpz, TTAppOpenAdActivity.this.vrj, TTAppOpenAdActivity.this.lqi, TTAppOpenAdActivity.this.f10010um, TTAppOpenAdActivity.this.f10002gf, TTAppOpenAdActivity.this.f10006ra);
                            if (!TTAppOpenAdActivity.this.jpc || !TTAppOpenAdActivity.this.m9133ay()) {
                                TTAppOpenAdActivity.this.f10008sx.m10735sx(1);
                                TTAppOpenAdActivity.this.f10008sx.m10673gm(1);
                            }
                        } else {
                            if (tTAppOpenAdActivity2.f10008sx.yjf() == 2 && iIdg != 1) {
                                z = true;
                            }
                            tTAppOpenAdActivity2.jpc = z;
                            if (TTAppOpenAdActivity.this.jpc && TTAppOpenAdActivity.this.m9133ay()) {
                                TTAppOpenAdActivity tTAppOpenAdActivity4 = TTAppOpenAdActivity.this;
                                tTAppOpenAdActivity4.f10001ft = new com.bytedance.sdk.openadsdk.component.ahm(tTAppOpenAdActivity4, tTAppOpenAdActivity4.f10008sx, TTAppOpenAdActivity.this.fpz, TTAppOpenAdActivity.this.vrj, TTAppOpenAdActivity.this.lqi, TTAppOpenAdActivity.this.f10010um, TTAppOpenAdActivity.this.f10002gf, TTAppOpenAdActivity.this.f10006ra);
                            } else {
                                TTAppOpenAdActivity tTAppOpenAdActivity5 = TTAppOpenAdActivity.this;
                                tTAppOpenAdActivity5.f10001ft = new C1852rz(tTAppOpenAdActivity5, tTAppOpenAdActivity5.f10008sx, TTAppOpenAdActivity.this.fpz, TTAppOpenAdActivity.this.vrj, TTAppOpenAdActivity.this.lqi, TTAppOpenAdActivity.this.f10010um, TTAppOpenAdActivity.this.f10002gf);
                                TTAppOpenAdActivity.this.f10001ft.kgy(TTAppOpenAdActivity.this.f10015xh, TTAppOpenAdActivity.this.f9999dg);
                            }
                        }
                        TTAppOpenAdActivity.this.f10001ft.kgy((ViewGroup) TTAppOpenAdActivity.this.fpz);
                        TTAppOpenAdActivity.this.f10001ft.ahm();
                        TTAppOpenAdActivity.this.f10001ft.mo9637rz();
                        TTAppOpenAdActivity tTAppOpenAdActivity6 = TTAppOpenAdActivity.this;
                        com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy(tTAppOpenAdActivity6, tTAppOpenAdActivity6.fpz, com.bytedance.sdk.openadsdk.ioy.kgy.kgy.kgy(TTAppOpenAdActivity.this.f10008sx.m10770wh()));
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NNFR", "Sfsj", 362);
                        C2363ra.kgy(TTAppOpenAdActivity.this.f10008sx, "show_ad_fail", "open_ad", "init_view_crash");
                        TTAppOpenAdActivity.this.finish();
                        C1373sx.m8929rz("TTAppOpenAdActivity", th.getMessage());
                    }
                }
            });
            try {
                if (!com.bytedance.sdk.openadsdk.core.p105gf.ahm.kgy.m10195rz(this)) {
                    final View decorView = getWindow().getDecorView();
                    if (Build.VERSION.SDK_INT >= 35) {
                        this.f10000fi = true;
                        decorView.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTAppOpenAdActivity.3
                            @Override // android.view.View.OnApplyWindowInsetsListener
                            public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                                List<Rect> boundingRects;
                                try {
                                    DisplayCutout displayCutout = windowInsets.getDisplayCutout();
                                    if (displayCutout == null || (boundingRects = displayCutout.getBoundingRects()) == null || boundingRects.isEmpty()) {
                                        return windowInsets;
                                    }
                                    decorView.setPadding(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
                                    return windowInsets;
                                } catch (Throwable th) {
                                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NNFQ", "VOAMhROwcPCJRNNSmziuO176Pg==", 385);
                                    C2363ra.kgy(TTAppOpenAdActivity.this.f10008sx, "show_ad_fail", "open_ad", "init_view_crash");
                                    return windowInsets;
                                }
                            }
                        });
                    }
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NA==", "VOAOhwa9fcI=", 393);
                C2363ra.kgy(this.f10008sx, "show_ad_fail", "open_ad", "init_view_crash");
            }
            m9141ft();
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NA==", "VOAOhwa9fcI=", 323);
            C2174uq.ahm();
            C2363ra.kgy(this.f10008sx, "show_ad_fail", "open_ad", "init_view_crash");
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        AdSlot adSlot;
        super.onDestroy();
        if (this.f10008sx != null) {
            com.bytedance.sdk.openadsdk.noq.ahm.kgy().kgy("videoForceBreak", this.f10008sx);
        }
        this.ahm.removeCallbacksAndMessages(null);
        com.bytedance.sdk.openadsdk.component.noq.ahm ahmVar = this.f10006ra;
        if (ahmVar != null) {
            ahmVar.m9677ct();
        }
        kus kusVar = this.ikw;
        if (kusVar != null) {
            kusVar.mo11846rz();
        }
        C2184ct.kgy(this.f10008sx);
        C2192rz.ahm(this.f10008sx);
        boolean z = this.f10010um;
        ioy ioyVar = this.f10008sx;
        if (z) {
            com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(ioyVar, this.f10002gf.m9653uq(), this.f10002gf.ahm(), true);
        } else {
            com.bytedance.sdk.openadsdk.component.p090uq.ahm.kgy(ioyVar, -1L, this.f10002gf.ahm(), false);
        }
        if (this.kus.noq() && this.twf.get()) {
            C2364rz.kgy(String.valueOf(this.kus.m11852uq()), this.f10008sx, "open_ad", this.f10013vs);
            this.kus = mca.m11850rz();
        }
        C1852rz c1852rz = this.f10001ft;
        if (c1852rz != null) {
            c1852rz.mo9638uq();
        }
        m9142gf();
        if (!TextUtils.isEmpty(this.muf)) {
            C2158wy.kgy().kgy(this.muf, isFinishing(), isChangingConfigurations());
        }
        this.f10003gm = null;
        C1700xh c1700xh = this.f10005nu;
        if (c1700xh != null) {
            c1700xh.setCallback(null);
        }
        ioy ioyVar2 = this.f10008sx;
        if (ioyVar2 != null && !ioy.m10618yo(ioyVar2) && !this.f10008sx.vvg() && (adSlot = this.f10014wy) != null) {
            adSlot.setCacheScene(1);
            com.bytedance.sdk.openadsdk.component.noq.kgy(C2159xh.kgy()).kgy(this.f10014wy);
        }
        com.bytedance.sdk.openadsdk.component.p090uq.kgy.kgy(this.f10008sx);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        this.f9998ct = false;
        m9164ct();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        C1852rz c1852rz;
        super.onResume();
        this.f9998ct = true;
        if (this.kgy.getAndSet(true)) {
            if (!this.f9997ay.get()) {
                m9165rz();
                return;
            }
            fpz();
            if (this.f10010um && (c1852rz = this.f10001ft) != null && c1852rz.m10032fi() != null) {
                m9154uf();
                this.f10001ft.m10032fi().kgy(3);
            }
            C2363ra.kgy(this.f10008sx, "show_ad_fail", "open_ad", "activity_on_resume_skip");
            finish();
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        try {
            this.f10016yo = this.f10008sx != null ? C2158wy.kgy().kgy(this.f10008sx) : -1;
            if (!TextUtils.isEmpty(this.muf)) {
                bundle.putString("single_process_listener_key", this.muf);
            }
            bundle.putInt("meta_index", this.f10016yo);
            bundle.putInt("ad_source", this.ioy);
            bundle.putLong("start_show_time", this.noq);
            bundle.putLong("cache_time", this.f10012vg);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NA==", "VOAelBW5QMmTXtZTjxSTPFr6KA==", 1142);
            C1373sx.m8929rz("TTAppOpenAdActivity", th.getMessage());
            C2363ra.kgy(this.f10008sx, "show_ad_fail", "open_ad", "save_instance_state_failed");
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.f10016yo >= 0) {
            C2158wy.kgy().m11267rz(this.f10016yo);
            this.f10016yo = -1;
        }
        C2422uq.kgy(this, this.f10008sx);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            if (!this.jpc) {
                this.kus.m11851ct();
            }
            ioy ioyVar = this.f10008sx;
            if (ioyVar != null && ioyVar.gwg() && !this.f10008sx.m10780wy()) {
                this.f10008sx.m10795yo(true);
                ioy ioyVar2 = this.f10008sx;
                C2364rz.kgy(ioyVar2, "open_ad", ioyVar2.m10652eb());
            }
        } else if (this.twf.get()) {
            if (this.kus.noq()) {
                C2364rz.kgy(String.valueOf(this.kus.m11852uq()), this.f10008sx, "open_ad", this.f10013vs);
            }
            this.kus = mca.m11850rz();
        }
        C2184ct.kgy(this.f10008sx, z ? 4 : 8);
        C2192rz.kgy(this.f10008sx, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void twf() {
        if (!this.f10010um || this.f10008sx.bmz() || this.f10009uf) {
            return;
        }
        this.ahm.sendEmptyMessageDelayed(100, ((long) C2159xh.m11271uq().m11075gg()) * 1000);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: uq */
    public boolean mo9107uq() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject kgy(JSONObject jSONObject) {
        if (m9151sx() == 0) {
            return this.f10001ft.kgy(jSONObject);
        }
        return null;
    }

    public void kgy(Intent intent) {
        if (intent != null) {
            this.ioy = intent.getIntExtra("ad_source", 0);
            this.f10012vg = intent.getLongExtra("cache_time", 0L);
            this.noq = intent.getLongExtra("start_show_time", 0L);
        }
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        C2033uq c2033uqWuj;
        C2109uq c2109uqKgy;
        C1852rz c1852rz;
        if (message.what == 100) {
            if (this.f10010um && (c1852rz = this.f10001ft) != null && c1852rz.m10032fi() != null) {
                m9154uf();
                this.f10001ft.m10032fi().kgy(1);
            }
            ioy ioyVar = this.f10008sx;
            if (ioyVar != null && (c2033uqWuj = ioyVar.wuj()) != null && (c2109uqKgy = c2033uqWuj.kgy()) != null) {
                c2109uqKgy.kgy(com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.GENERAL_LINEAR_AD_ERROR);
            }
            fpz();
            C2363ra.kgy(this.f10008sx, "show_ad_fail", "open_ad", "play_video_time_out");
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy
    public void kgy(int i) {
        if (i == 2 || i == 3 || i == 4) {
            m9154uf();
        }
    }

    public void ahm() {
        if (isFinishing()) {
            return;
        }
        if (this.f10011uq.get()) {
            m9136dg();
            return;
        }
        if (this.f10005nu == null) {
            try {
                m9131at();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oMhROTecKOa9N8jwWpPlL6NA==", "SOYigie1esuJQdJ5hRCsJ1w=", PglCryptUtils.ENCRYPT_FAILED);
                ApmHelper.reportCustomError("initDislike error", "TTAppOpenAdActivity", th);
            }
        }
        C1700xh c1700xh = this.f10005nu;
        if (c1700xh != null) {
            c1700xh.kgy();
        }
    }
}
