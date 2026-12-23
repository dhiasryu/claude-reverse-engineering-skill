package com.bytedance.sdk.openadsdk.component.p087gf;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.adexpress.p069uq.ahm;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1921fi;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.core.widget.C2151rz;
import com.bytedance.sdk.openadsdk.core.widget.C2153um;
import com.bytedance.sdk.openadsdk.core.widget.C2156xh;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.utils.C2416nu;
import com.bytedance.sdk.openadsdk.utils.gbb;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.gf.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1716uq extends AbstractC1715rz {

    /* JADX INFO: renamed from: dg */
    private final C1925uq f10660dg;
    private final C2156xh kus;
    private final C1924rz twf;

    /* JADX INFO: renamed from: vs */
    private final C1921fi f10661vs;

    /* JADX INFO: renamed from: xh */
    private final C1920ct f10662xh;

    public C1716uq(Context context, ioy ioyVar) {
        super(context);
        setId(520093753);
        setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        setBackgroundColor(0);
        int iAhm = gbb.ahm(context, 8.0f);
        int iAhm2 = gbb.ahm(context, 9.0f);
        int iAhm3 = gbb.ahm(context, 10.0f);
        int iAhm4 = gbb.ahm(context, 40.0f);
        C2151rz c2151rz = new C2151rz(context);
        this.f10651at = c2151rz;
        c2151rz.setPadding(iAhm2, 0, iAhm2, 0);
        this.f10651at.setScaleType(ImageView.ScaleType.FIT_CENTER);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(gbb.ahm(context, 32.0f), gbb.ahm(context, 14.0f));
        layoutParams.addRule(12);
        layoutParams.addRule(11);
        layoutParams.setMargins(0, 0, iAhm3, iAhm3);
        this.f10651at.setLayoutParams(layoutParams);
        C1924rz c1924rz = new C1924rz(context);
        this.twf = c1924rz;
        c1924rz.setBackgroundColor(-1);
        c1924rz.setId(520093758);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, gbb.ahm(context, 107.0f));
        layoutParams2.addRule(12);
        c1924rz.setLayoutParams(layoutParams2);
        C1920ct c1920ct = new C1920ct(context);
        c1920ct.setOrientation(0);
        c1920ct.setGravity(16);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 17;
        c1920ct.setLayoutParams(layoutParams3);
        c1924rz.addView(c1920ct);
        C2153um c2153um = new C2153um(context);
        this.noq = c2153um;
        c2153um.setId(520093759);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(iAhm4, iAhm4);
        layoutParams4.rightMargin = iAhm;
        layoutParams4.setMarginEnd(iAhm);
        this.noq.setLayoutParams(layoutParams4);
        C1921fi c1921fi = new C1921fi(context);
        this.f10659yo = c1921fi;
        c1921fi.setId(520093761);
        this.f10659yo.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        C1921fi c1921fi2 = this.f10659yo;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c1921fi2.setEllipsize(truncateAt);
        this.f10659yo.setMaxLines(2);
        this.f10659yo.setTextColor(Color.parseColor("#161823"));
        this.f10659yo.setTextSize(30.0f);
        c1920ct.addView(this.noq);
        c1920ct.addView(this.f10659yo);
        C1924rz c1924rz2 = new C1924rz(context);
        RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams5.addRule(2, c1924rz.getId());
        layoutParams5.addRule(10);
        c1924rz2.setLayoutParams(layoutParams5);
        C1925uq c1925uq = new C1925uq(context);
        this.kgy = c1925uq;
        c1925uq.setId(520093754);
        this.kgy.setScaleType(ImageView.ScaleType.CENTER_CROP);
        c1924rz2.addView(this.kgy, new FrameLayout.LayoutParams(-1, -1));
        C1924rz c1924rz3 = new C1924rz(context);
        this.ahm = c1924rz3;
        c1924rz3.setId(520093755);
        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams6.gravity = 17;
        c1924rz2.addView(this.ahm, layoutParams6);
        C1925uq c1925uq2 = new C1925uq(context);
        this.f10657rz = c1925uq2;
        c1925uq2.setId(520093756);
        c1924rz2.addView(this.f10657rz, new FrameLayout.LayoutParams(-1, -1));
        C1921fi c1921fi3 = new C1921fi(context);
        this.f10652ct = c1921fi3;
        c1921fi3.setId(520093717);
        this.f10652ct.setBackground(C2416nu.kgy(context, Color.parseColor("#b3000000"), 24));
        this.f10652ct.setEllipsize(truncateAt);
        this.f10652ct.setGravity(17);
        this.f10652ct.setSingleLine(true);
        this.f10652ct.setText(C1361ay.kgy(context, "tt_video_download_apk"));
        this.f10652ct.setTextColor(-1);
        this.f10652ct.setTextSize(1, 16.0f);
        this.f10652ct.setTag("open_ad_click_button_tag");
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(gbb.ahm(context, 236.0f), gbb.ahm(context, 48.0f));
        layoutParams7.gravity = 81;
        layoutParams7.bottomMargin = gbb.ahm(context, 32.0f);
        c1924rz2.addView(this.f10652ct, layoutParams7);
        C1920ct c1920ct2 = new C1920ct(context);
        this.f10662xh = c1920ct2;
        c1920ct2.setOrientation(0);
        c1920ct2.setGravity(16);
        c1920ct2.setBackground(new kgy(context));
        c1920ct2.setPadding(gbb.ahm(context, 16.0f), gbb.ahm(context, 8.0f), gbb.ahm(context, 16.0f), gbb.ahm(context, 8.0f));
        RelativeLayout.LayoutParams layoutParams8 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams8.addRule(10);
        layoutParams8.topMargin = gbb.ahm(context, 90.0f);
        c1920ct2.setLayoutParams(layoutParams8);
        C2153um c2153um2 = new C2153um(context);
        this.f10660dg = c2153um2;
        c1920ct2.addView(c2153um2, new LinearLayout.LayoutParams(gbb.ahm(context, 36.0f), gbb.ahm(context, 36.0f)));
        C1920ct c1920ct3 = new C1920ct(context);
        c1920ct3.setOrientation(1);
        LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams9.leftMargin = gbb.ahm(context, 8.0f);
        c1920ct2.addView(c1920ct3, layoutParams9);
        C1921fi c1921fi4 = new C1921fi(context);
        this.f10661vs = c1921fi4;
        c1921fi4.setTextColor(-1);
        c1920ct3.addView(c1921fi4, new LinearLayout.LayoutParams(-2, -2));
        C2156xh c2156xh = new C2156xh(context, true);
        this.kus = c2156xh;
        c1920ct3.addView(c2156xh, new LinearLayout.LayoutParams(-2, -2));
        PAGLogoView pAGLogoViewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(context, ioyVar);
        this.f10658uq = pAGLogoViewCreatePAGLogoViewByMaterial;
        pAGLogoViewCreatePAGLogoViewByMaterial.setId(520093757);
        FrameLayout.LayoutParams layoutParams10 = new FrameLayout.LayoutParams(-2, gbb.ahm(context, 14.0f));
        layoutParams10.gravity = 83;
        c1924rz2.addView(this.f10658uq, layoutParams10);
        addView(c1924rz2);
        addView(this.f10651at);
        addView(c1924rz);
        addView(this.f10653fi);
        addView(c1920ct2);
    }

    @Override // com.bytedance.sdk.openadsdk.component.p087gf.AbstractC1715rz
    public C1925uq getAdIconView() {
        return this.f10660dg;
    }

    @Override // com.bytedance.sdk.openadsdk.component.p087gf.AbstractC1715rz
    public C1921fi getAdTitleTextView() {
        return this.f10661vs;
    }

    @Override // com.bytedance.sdk.openadsdk.component.p087gf.AbstractC1715rz
    public C1920ct getOverlayLayout() {
        return this.f10662xh;
    }

    @Override // com.bytedance.sdk.openadsdk.component.p087gf.AbstractC1715rz
    public C2156xh getScoreBar() {
        return this.kus;
    }

    @Override // com.bytedance.sdk.openadsdk.component.p087gf.AbstractC1715rz
    public View getUserInfo() {
        return this.twf;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.gf.uq$kgy */
    public static final class kgy extends Drawable {

        /* JADX INFO: renamed from: uq */
        private final boolean f10665uq;

        /* JADX INFO: renamed from: ct */
        private static final int f10663ct = Color.parseColor("#b0000000");
        private final RectF kgy = new RectF();
        private static final int noq = Color.parseColor("#40000000");
        private final Paint ahm = new Paint();

        /* JADX INFO: renamed from: rz */
        private final Path f10664rz = new Path();

        public kgy(Context context) {
            this.f10665uq = ahm.kgy(context);
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            canvas.drawPath(this.f10664rz, this.ahm);
        }

        @Override // android.graphics.drawable.Drawable
        public int getOpacity() {
            return -3;
        }

        @Override // android.graphics.drawable.Drawable
        public void onBoundsChange(Rect rect) {
            float[] fArr;
            super.onBoundsChange(rect);
            this.kgy.set(rect);
            this.f10664rz.reset();
            int iHeight = rect.height() / 2;
            Path path = this.f10664rz;
            RectF rectF = this.kgy;
            if (this.f10665uq) {
                float f = iHeight;
                fArr = new float[]{f, f, 0.0f, 0.0f, 0.0f, 0.0f, f, f};
            } else {
                float f2 = iHeight;
                fArr = new float[]{0.0f, 0.0f, f2, f2, f2, f2, 0.0f, 0.0f};
            }
            path.addRoundRect(rectF, fArr, Path.Direction.CW);
            float f3 = rect.right;
            boolean z = this.f10665uq;
            this.ahm.setShader(new LinearGradient(0.0f, 0.0f, f3, 0.0f, new int[]{z ? noq : f10663ct, z ? f10663ct : noq}, (float[]) null, Shader.TileMode.CLAMP));
        }

        @Override // android.graphics.drawable.Drawable
        public void setAlpha(int i) {
        }

        @Override // android.graphics.drawable.Drawable
        public void setColorFilter(ColorFilter colorFilter) {
        }
    }
}
