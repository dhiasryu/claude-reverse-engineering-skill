package jp.p155ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.annotation.DrawableRes;
import com.applovin.impl.sdk.utils.JsonUtils;
import jp.p155ne.ibis.ibispaintx.app.R;
import jp.p155ne.ibis.ibispaintx.app.purchase.C8161g;
import jp.p155ne.ibis.ibispaintx.app.purchase.EnumC8156b;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p286u6.C9036f;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.a */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractViewOnClickListenerC7969a extends LinearLayout implements InterfaceC7970b, View.OnClickListener {

    /* JADX INFO: renamed from: a */
    protected String f32179a;

    /* JADX INFO: renamed from: b */
    protected FrameLayout f32180b;

    /* JADX INFO: renamed from: c */
    protected View f32181c;

    /* JADX INFO: renamed from: d */
    protected ImageButton f32182d;

    /* JADX INFO: renamed from: e */
    protected Activity f32183e;

    /* JADX INFO: renamed from: f */
    protected EnumC7974f f32184f;

    /* JADX INFO: renamed from: g */
    protected boolean f32185g;

    /* JADX INFO: renamed from: h */
    protected int f32186h;

    /* JADX INFO: renamed from: i */
    protected boolean f32187i;

    public AbstractViewOnClickListenerC7969a(Context context, String str) {
        super(context);
        m25644o(context, str);
    }

    protected abstract int getAdBannerViewHeight();

    protected abstract int getAdBannerViewWidth();

    @DrawableRes
    protected int getBannerImageResource() {
        return R.drawable.substitute_advertisement;
    }

    @Override // android.view.View
    protected int getSuggestedMinimumHeight() {
        return getAdBannerViewHeight();
    }

    @Override // android.view.View
    protected int getSuggestedMinimumWidth() {
        return getAdBannerViewWidth();
    }

    /* JADX INFO: renamed from: g */
    private void m25643g(Context context) {
        int adBannerViewWidth = getAdBannerViewWidth();
        int adBannerViewHeight = getAdBannerViewHeight();
        if (this.f32180b == null) {
            this.f32180b = new FrameLayout(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, adBannerViewHeight);
            layoutParams.gravity = this.f32186h;
            addView(this.f32180b, layoutParams);
        }
        if (this.f32181c == null) {
            this.f32181c = mo25645f(context);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
            layoutParams2.gravity = 17;
            this.f32180b.addView(this.f32181c, layoutParams2);
        }
        if (this.f32182d == null) {
            ImageButton imageButton = new ImageButton(context);
            this.f32182d = imageButton;
            imageButton.setImageResource(getBannerImageResource());
            this.f32182d.setBackgroundDrawable(null);
            this.f32182d.setPadding(0, 0, 0, 0);
            this.f32182d.setOnClickListener(this);
            float f9 = adBannerViewHeight / adBannerViewWidth;
            if (!(f9 > 0.140625f) || !(f9 < 0.15625f)) {
                this.f32182d.setScaleType(ImageView.ScaleType.FIT_CENTER);
            } else {
                this.f32182d.setScaleType(ImageView.ScaleType.CENTER_CROP);
            }
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(adBannerViewWidth, adBannerViewHeight);
            layoutParams3.gravity = 17;
            this.f32180b.addView(this.f32182d, layoutParams3);
        }
    }

    /* JADX INFO: renamed from: o */
    private void m25644o(Context context, String str) {
        this.f32179a = str;
        this.f32183e = null;
        this.f32184f = EnumC7974f.None;
        this.f32185g = false;
        this.f32186h = 17;
        this.f32187i = false;
        setOrientation(0);
    }

    /* JADX INFO: renamed from: h */
    public void m25646h() {
        m25643g(getContext());
    }

    /* JADX INFO: renamed from: j */
    protected void m25648j() {
        FrameLayout frameLayout = this.f32180b;
        if (frameLayout != null) {
            View view = this.f32181c;
            if (view != null) {
                frameLayout.removeView(view);
                mo25647i();
                this.f32181c = null;
            }
            ImageButton imageButton = this.f32182d;
            if (imageButton != null) {
                this.f32180b.removeView(imageButton);
                this.f32182d = null;
            }
            removeView(this.f32180b);
            this.f32180b = null;
        }
    }

    /* JADX INFO: renamed from: m */
    protected void m25649m() {
        View view = this.f32181c;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: n */
    protected void m25650n() {
        ImageButton imageButton = this.f32182d;
        if (imageButton != null) {
            imageButton.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: p */
    public void m25651p(Bundle bundle) {
    }

    /* JADX INFO: renamed from: r */
    public void m25653r() {
    }

    /* JADX INFO: renamed from: s */
    protected void m25654s() {
        View view = this.f32181c;
        if (view != null) {
            view.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: x */
    protected void m25656x() {
        ImageButton imageButton = this.f32182d;
        if (imageButton != null) {
            imageButton.setVisibility(0);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    /* JADX INFO: renamed from: a */
    public void mo25634a() {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    /* JADX INFO: renamed from: b */
    public void mo25635b() {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    /* JADX INFO: renamed from: c */
    public void mo25636c(int i9, int i10, int i11, int i12) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    /* JADX INFO: renamed from: d */
    public void mo25637d() {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    /* JADX INFO: renamed from: e */
    public void mo25638e() {
    }

    /* JADX INFO: renamed from: f */
    protected abstract View mo25645f(Context context);

    /* JADX INFO: renamed from: i */
    protected abstract void mo25647i();

    /* JADX INFO: renamed from: q */
    public void mo25652q() {
    }

    /* JADX INFO: renamed from: u */
    protected abstract void mo25655u();

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        ApplicationUtil.notifyFirebaseEvent("tp_self_banner", JsonUtils.EMPTY_JSON);
        if (view == this.f32182d) {
            C9036f.m30678e(this.f32179a, "Substitute Advertisement tapped.");
        }
        Activity activity = this.f32183e;
        if (activity == null) {
            C9036f.m30679f(this.f32179a, "activity is not set.");
        } else {
            C8161g.m26243U0(EnumC8156b.f33124h, activity);
        }
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public final void setActivity(Activity activity) {
        if (this.f32183e == activity) {
            return;
        }
        this.f32183e = activity;
        setActivityImpl(activity);
    }

    protected abstract void setActivityImpl(Activity activity);

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public void setAdPublisher(EnumC7974f enumC7974f) {
        if (this.f32184f == enumC7974f) {
            return;
        }
        this.f32184f = enumC7974f;
        setAdPublisherImpl(enumC7974f);
    }

    protected abstract void setAdPublisherImpl(EnumC7974f enumC7974f);

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public void setAlignment(int i9) {
        if (this.f32186h == i9) {
            return;
        }
        this.f32186h = i9;
        FrameLayout frameLayout = this.f32180b;
        if (frameLayout != null) {
            ((LinearLayout.LayoutParams) frameLayout.getLayoutParams()).gravity = this.f32186h;
        }
        requestLayout();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public void setHasBottomMargin(boolean z8) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public void setHasTopMargin(boolean z8) {
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public final void setIsTop(boolean z8) {
        if (this.f32185g == z8) {
            return;
        }
        this.f32185g = z8;
        setIsTopImpl(z8);
    }

    protected abstract void setIsTopImpl(boolean z8);

    @Override // jp.p155ne.ibis.ibispaintx.app.advertisement.InterfaceC7970b
    public final void show() {
        if (!ApplicationUtil.isNetworkConnected()) {
            this.f32187i = false;
            m25649m();
            m25656x();
        } else {
            if (this.f32187i) {
                return;
            }
            this.f32187i = true;
            m25654s();
            mo25655u();
        }
    }
}
