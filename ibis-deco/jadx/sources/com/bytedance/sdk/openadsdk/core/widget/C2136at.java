package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.sdk.openadsdk.activity.single.IABLandingPageActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTWebsiteActivity;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.widget.at */
/* JADX INFO: loaded from: classes.dex */
public class C2136at extends FrameLayout {
    private C2153um ahm;

    /* JADX INFO: renamed from: ct */
    private PAGLogoView f12304ct;

    /* JADX INFO: renamed from: fi */
    private String f12305fi;

    /* JADX INFO: renamed from: gf */
    private com.bytedance.sdk.openadsdk.core.ahm.kgy f12306gf;
    private boolean kgy;
    private C1921fi noq;

    /* JADX INFO: renamed from: rz */
    private TextView f12307rz;

    /* JADX INFO: renamed from: uq */
    private C2156xh f12308uq;

    /* JADX INFO: renamed from: yo */
    private ioy f12309yo;

    public C2136at(Context context) {
        super(context);
        setVisibility(8);
        setId(C2427xh.owk);
    }

    private void ahm() {
        Context context = getContext();
        boolean z = this.f12309yo.tpu() == 1;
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
        this.f12307rz = c1921fi;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi.setEllipsize(truncateAt);
        this.f12307rz.setGravity(17);
        this.f12307rz.setMaxLines(2);
        this.f12307rz.setMaxWidth(gbb.ahm(context, 180.0f));
        this.f12307rz.setTextColor(-1);
        this.f12307rz.setTextSize(2, 24.0f);
        c1920ct.addView(this.f12307rz, new LinearLayout.LayoutParams(-1, -2));
        C1921fi c1921fi2 = new C1921fi(context);
        this.noq = c1921fi2;
        c1921fi2.setEllipsize(truncateAt);
        this.noq.setGravity(17);
        this.noq.setMaxLines(2);
        this.noq.setTextColor(Color.parseColor("#BFFFFFFF"));
        this.noq.setTextSize(2, 16.0f);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = gbb.ahm(context, 8.0f);
        c1920ct.addView(this.noq, layoutParams3);
        this.f12308uq = new C2156xh(context, true);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, gbb.ahm(context, 16.0f));
        layoutParams4.topMargin = gbb.ahm(context, 12.0f);
        this.f12308uq.setVisibility(8);
        c1920ct.addView(this.f12308uq, layoutParams4);
        this.f12304ct = PAGLogoView.createPAGLogoViewByMaterial(context, this.f12309yo);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-2, gbb.ahm(context, 14.0f));
        layoutParams5.gravity = 8388691;
        layoutParams5.leftMargin = gbb.ahm(context, 18.0f);
        if (z) {
            layoutParams5.bottomMargin = gbb.ahm(context, 61.0f);
        } else {
            layoutParams5.bottomMargin = gbb.ahm(context, 24.0f);
        }
        addView(this.f12304ct, layoutParams5);
    }

    private void kgy() {
        if (this.kgy) {
            return;
        }
        this.kgy = true;
        ahm();
        if (this.ahm != null && this.f12309yo.m10713pm() != null && !TextUtils.isEmpty(this.f12309yo.m10713pm().kgy())) {
            com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().kgy(this.f12309yo.m10713pm(), this.ahm, this.f12309yo);
        }
        C2156xh c2156xh = this.f12308uq;
        if (c2156xh != null) {
            gbb.kgy((TextView) null, c2156xh, this.f12309yo);
            if (this.f12309yo.m10798yv() != null) {
                this.f12308uq.setVisibility(0);
            }
        }
        if (this.f12307rz != null) {
            if (this.f12309yo.m10798yv() == null || TextUtils.isEmpty(this.f12309yo.m10798yv().ahm())) {
                boolean zIsEmpty = TextUtils.isEmpty(this.f12309yo.m10689kt());
                TextView textView = this.f12307rz;
                if (zIsEmpty) {
                    textView.setVisibility(8);
                } else {
                    textView.setText(this.f12309yo.m10689kt());
                }
            } else {
                this.f12307rz.setText(this.f12309yo.m10798yv().ahm());
            }
        }
        if (this.noq != null) {
            String strM10738ti = this.f12309yo.m10738ti();
            boolean zIsEmpty2 = TextUtils.isEmpty(strM10738ti);
            C1921fi c1921fi = this.noq;
            if (zIsEmpty2) {
                c1921fi.setVisibility(8);
            } else {
                c1921fi.setText(strM10738ti);
            }
        }
        this.f12304ct.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.at.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                try {
                    if (com.bytedance.sdk.openadsdk.utils.ahm.m11748ct() && C2159xh.m11271uq().m11097uf()) {
                        IABLandingPageActivity.kgy(C2136at.this.getContext(), C2136at.this.f12309yo, C2136at.this.f12305fi);
                    } else {
                        TTWebsiteActivity.ahm(C2136at.this.getContext(), C2136at.this.f12309yo, C2136at.this.f12305fi);
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9", "acgdmQKlaMWMT/Vcjxq1OHfvNJoWqC2W", "VOAOmQq/Yg==", 125);
                }
            }
        });
    }

    public void setClickListener(com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar) {
        this.f12306gf = kgyVar;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            kgy();
        }
    }

    public void kgy(ioy ioyVar, String str, com.bytedance.sdk.openadsdk.core.ahm.kgy kgyVar) {
        this.f12309yo = ioyVar;
        this.f12305fi = str;
        this.f12306gf = kgyVar;
    }
}
