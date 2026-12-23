package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.ra */
/* JADX INFO: loaded from: classes.dex */
public class C2150ra extends FrameLayout {
    private C2153um ahm;

    /* JADX INFO: renamed from: ct */
    private TextView f12386ct;

    /* JADX INFO: renamed from: fi */
    private ioy f12387fi;

    /* JADX INFO: renamed from: gf */
    private String f12388gf;
    private boolean kgy;
    private PAGLogoView noq;

    /* JADX INFO: renamed from: nu */
    private com.bytedance.sdk.openadsdk.core.ahm.kgy f12389nu;

    /* JADX INFO: renamed from: ra */
    private boolean f12390ra;

    /* JADX INFO: renamed from: rz */
    private TextView f12391rz;

    /* JADX INFO: renamed from: uq */
    private C2156xh f12392uq;

    /* JADX INFO: renamed from: yo */
    private C1921fi f12393yo;

    public C2150ra(Context context) {
        super(context);
        setVisibility(8);
        setId(C2427xh.f13139ax);
    }

    private void ahm() {
        Context context = getContext();
        boolean z = this.f12387fi.tpu() == 1;
        setBackgroundColor(-16777216);
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setGravity(1);
        c1920ct.setOrientation(1);
        FrameLayout.LayoutParams layoutParams = z ? new FrameLayout.LayoutParams(-1, -2) : new FrameLayout.LayoutParams(gbb.ahm(context, 327.0f), -2);
        layoutParams.gravity = 17;
        int iAhm = gbb.ahm(context, 24.0f);
        layoutParams.rightMargin = iAhm;
        layoutParams.leftMargin = iAhm;
        addView(c1920ct, layoutParams);
        C2153um c2153um = new C2153um(context);
        this.ahm = c2153um;
        c2153um.setBackgroundColor(0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(gbb.ahm(context, 80.0f), gbb.ahm(context, 80.0f));
        layoutParams2.bottomMargin = gbb.ahm(context, 12.0f);
        c1920ct.addView(this.ahm, layoutParams2);
        C1921fi c1921fi = new C1921fi(context);
        this.f12391rz = c1921fi;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi.setEllipsize(truncateAt);
        this.f12391rz.setGravity(17);
        this.f12391rz.setMaxLines(2);
        this.f12391rz.setMaxWidth(gbb.ahm(context, 180.0f));
        this.f12391rz.setTextColor(-1);
        this.f12391rz.setTextSize(2, 24.0f);
        c1920ct.addView(this.f12391rz, new LinearLayout.LayoutParams(-1, -2));
        C1921fi c1921fi2 = new C1921fi(context);
        this.f12393yo = c1921fi2;
        c1921fi2.setEllipsize(truncateAt);
        this.f12393yo.setGravity(17);
        this.f12393yo.setMaxLines(2);
        this.f12393yo.setTextColor(Color.parseColor("#BFFFFFFF"));
        this.f12393yo.setTextSize(2, 16.0f);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = gbb.ahm(context, 8.0f);
        c1920ct.addView(this.f12393yo, layoutParams3);
        this.f12392uq = new C2156xh(context, true);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, gbb.ahm(context, 16.0f));
        layoutParams4.topMargin = gbb.ahm(context, 12.0f);
        this.f12392uq.setVisibility(8);
        c1920ct.addView(this.f12392uq, layoutParams4);
        C1921fi c1921fi3 = new C1921fi(context);
        this.f12386ct = c1921fi3;
        c1921fi3.setId(520093707);
        this.f12386ct.setGravity(17);
        this.f12386ct.setText(C1361ay.kgy(context, "tt_video_download_apk"));
        this.f12386ct.setTextColor(-1);
        this.f12386ct.setTextSize(2, 16.0f);
        this.f12386ct.setBackground(C2416nu.kgy(context, "tt_reward_full_video_backup_btn_bg"));
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, gbb.ahm(context, 44.0f));
        layoutParams5.topMargin = gbb.ahm(context, 54.0f);
        c1920ct.addView(this.f12386ct, layoutParams5);
        if (!this.f12390ra && this.f12387fi.m10634bs() && C2031uf.m10901rz(this.f12387fi)) {
            this.f12386ct.setVisibility(8);
        }
        this.noq = PAGLogoView.createPAGLogoViewByMaterial(context, this.f12387fi);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-2, gbb.ahm(context, 14.0f));
        layoutParams6.gravity = 8388691;
        layoutParams6.leftMargin = gbb.ahm(context, 18.0f);
        if (z) {
            layoutParams6.bottomMargin = gbb.ahm(context, 61.0f);
        } else {
            layoutParams6.bottomMargin = gbb.ahm(context, 24.0f);
        }
        addView(this.noq, layoutParams6);
    }

    private void kgy() {
        if (this.kgy) {
            return;
        }
        this.kgy = true;
        ahm();
        this.f12386ct.setOnClickListener(this.f12389nu);
        this.f12386ct.setOnTouchListener(this.f12389nu);
        String strM10653em = this.f12387fi.m10653em();
        if (!TextUtils.isEmpty(strM10653em)) {
            this.f12386ct.setText(strM10653em);
        }
        if (this.ahm != null && this.f12387fi.m10713pm() != null && !TextUtils.isEmpty(this.f12387fi.m10713pm().kgy())) {
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.f12387fi.m10713pm(), this.ahm, this.f12387fi);
        }
        C2156xh c2156xh = this.f12392uq;
        if (c2156xh != null) {
            gbb.kgy((TextView) null, c2156xh, this.f12387fi);
            if (this.f12387fi.m10798yv() != null) {
                this.f12392uq.setVisibility(0);
            }
        }
        if (this.f12391rz != null) {
            if (this.f12387fi.m10798yv() == null || TextUtils.isEmpty(this.f12387fi.m10798yv().ahm())) {
                boolean zIsEmpty = TextUtils.isEmpty(this.f12387fi.m10689kt());
                TextView textView = this.f12391rz;
                if (zIsEmpty) {
                    textView.setVisibility(8);
                } else {
                    textView.setText(this.f12387fi.m10689kt());
                }
            } else {
                this.f12391rz.setText(this.f12387fi.m10798yv().ahm());
            }
        }
        if (this.f12393yo != null) {
            String strM10738ti = this.f12387fi.m10738ti();
            boolean zIsEmpty2 = TextUtils.isEmpty(strM10738ti);
            C1921fi c1921fi = this.f12393yo;
            if (zIsEmpty2) {
                c1921fi.setVisibility(8);
            } else {
                c1921fi.setText(strM10738ti);
            }
        }
        this.noq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.ra.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                try {
                    if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                        IABLandingPageActivity.kgy(C2150ra.this.getContext(), C2150ra.this.f12387fi, C2150ra.this.f12388gf);
                    } else {
                        TTWebsiteActivity.ahm(C2150ra.this.getContext(), C2150ra.this.f12387fi, C2150ra.this.f12388gf);
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9", "a+IsjAK+ZcKsS9lZhR+nClrtJoATkGjej1/DGd0=", "VOAOmQq/Yg==", 142);
                }
            }
        });
    }

    public void setClickListener(com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar) {
        this.f12389nu = kgyVar;
        TextView textView = this.f12386ct;
        if (textView != null) {
            textView.setOnClickListener(kgyVar);
            this.f12386ct.setOnTouchListener(this.f12389nu);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            kgy();
        }
    }

    public void kgy(ioy ioyVar, String str, com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar, boolean z) {
        this.f12387fi = ioyVar;
        this.f12388gf = str;
        this.f12390ra = z;
        this.f12389nu = kgyVar;
    }
}
