package com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm;

import android.R;
import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.common.C1700xh;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1797ct {
    private TTAdDislikeToast ahm;

    /* JADX INFO: renamed from: ct */
    private Activity f10937ct;

    /* JADX INFO: renamed from: fi */
    private String f10938fi;

    /* JADX INFO: renamed from: yo */
    private ahm f10941yo;
    private C1700xh kgy;
    private ioy noq;

    /* JADX INFO: renamed from: rz */
    private final AtomicBoolean f10939rz = new AtomicBoolean(false);

    /* JADX INFO: renamed from: uq */
    private final ConcurrentHashMap<String, Boolean> f10940uq = new ConcurrentHashMap<>();

    public C1797ct(ahm ahmVar, Activity activity, ioy ioyVar) {
        this.f10941yo = ahmVar;
        this.f10937ct = activity;
        this.noq = ioyVar;
    }

    private void ahm() {
        this.ahm.show(TTAdDislikeToast.getDislikeTip());
        this.f10940uq.put(this.f10938fi, Boolean.TRUE);
    }

    public void kgy(String str) {
        this.f10938fi = str;
        if (this.f10937ct.isFinishing()) {
            return;
        }
        noq();
        if (m9908ct()) {
            ahm();
        } else {
            m9911rz();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public boolean m9908ct() {
        if (this.f10940uq.containsKey(this.f10938fi)) {
            return Boolean.TRUE.equals(this.f10940uq.get(this.f10938fi));
        }
        return false;
    }

    /* JADX INFO: renamed from: rz */
    private void m9911rz() {
        if (this.kgy == null) {
            try {
                m9913uq();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA==", "buAkkxqObNCBWNN7mR2sDFL9IZwIuUTGjkvQWJ4=", "SOYigie1esuJQdJ5hRCsJ1w=", 58);
                ApmHelper.reportCustomError("initDislike error", "RewardFullDislikeManager", th);
            }
        }
        C1700xh c1700xh = this.kgy;
        if (c1700xh != null) {
            c1700xh.kgy();
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m9913uq() {
        if (this.kgy == null) {
            C1700xh c1700xh = new C1700xh(this.f10937ct, this.noq);
            this.kgy = c1700xh;
            c1700xh.setCallback(new C1700xh.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.rz.ahm.ct.1
                @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                public void ahm(View view) {
                    C1797ct.this.f10939rz.set(false);
                    if (C1797ct.this.f10941yo == null || C1797ct.this.f10941yo.f10929yo == null || C1797ct.this.f10941yo.f10929yo.ahm() == null) {
                        return;
                    }
                    C1797ct.this.f10941yo.f10929yo.ahm().kgy(0, true, false);
                    C1797ct.this.f10941yo.f10929yo.ahm().setShouldNotifyAdVisibility(true);
                    C1797ct.this.f10941yo.f10929yo.ahm().ahm("feedback");
                }

                @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                public void kgy(View view) {
                    C1797ct.this.f10939rz.set(true);
                    if (C1797ct.this.f10941yo != null && C1797ct.this.f10941yo.f10929yo != null && C1797ct.this.f10941yo.f10929yo.ahm() != null) {
                        C1797ct.this.f10941yo.f10929yo.ahm().kgy(8, false, true);
                        C1797ct.this.f10941yo.f10929yo.ahm().setShouldNotifyAdVisibility(false);
                        C1797ct.this.f10941yo.f10929yo.ahm().kgy("feedback");
                    }
                    C1797ct.this.kgy.setDislikeSource(C1797ct.this.f10938fi);
                }

                @Override // com.bytedance.sdk.openadsdk.common.C1700xh.kgy
                public void kgy(FilterWord filterWord) {
                    if (C1797ct.this.m9908ct() || filterWord == null || filterWord.hasSecondOptions()) {
                        return;
                    }
                    C1797ct.this.f10940uq.put(C1797ct.this.f10938fi, Boolean.TRUE);
                    C1797ct.this.m9914yo();
                }
            });
            ((FrameLayout) this.f10937ct.findViewById(R.id.content)).addView(this.kgy);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: yo */
    public void m9914yo() {
        TTAdDislikeToast tTAdDislikeToast = this.ahm;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.show(TTAdDislikeToast.getDislikeSendTip());
        }
    }

    private void noq() {
        if (this.ahm == null) {
            this.ahm = new TTAdDislikeToast(this.f10937ct);
            ((FrameLayout) this.f10937ct.findViewById(R.id.content)).addView(this.ahm);
        }
    }

    public void kgy() {
        TTAdDislikeToast tTAdDislikeToast = this.ahm;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.onDestroy();
        }
    }
}
