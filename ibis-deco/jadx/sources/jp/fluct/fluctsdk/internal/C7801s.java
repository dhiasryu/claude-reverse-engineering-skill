package jp.fluct.fluctsdk.internal;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.Nullable;
import jp.fluct.fluctsdk.FluctNativeAdAdchoiceView;
import jp.fluct.fluctsdk.FluctNativeAdContent;
import jp.fluct.fluctsdk.FluctNativeAdIconView;
import jp.fluct.fluctsdk.FluctNativeAdMediaView;
import jp.fluct.fluctsdk.FluctViewBinder;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.s */
/* JADX INFO: loaded from: classes2.dex */
public class C7801s {

    /* JADX INFO: renamed from: a */
    public final FluctViewBinder f31580a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public View f31581b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public TextView f31582c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public TextView f31583d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public FluctNativeAdIconView f31584e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public Button f31585f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public TextView f31586g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public TextView f31587h;

    /* JADX INFO: renamed from: i */
    @Nullable
    public FluctNativeAdAdchoiceView f31588i;

    /* JADX INFO: renamed from: j */
    @Nullable
    public FluctNativeAdMediaView f31589j;

    /* JADX INFO: renamed from: k */
    @Nullable
    public ImageView f31590k;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.s$a */
    public enum a {
        ICON,
        ADCHOICE,
        MAIN_IMAGE
    }

    public C7801s(FluctViewBinder fluctViewBinder) {
        this.f31580a = fluctViewBinder;
    }

    /* JADX INFO: renamed from: a */
    public View m25031a(ViewGroup viewGroup, Context context, FluctNativeAdContent.AdType adType, LayoutInflater layoutInflater) {
        if (adType == FluctNativeAdContent.AdType.IMAGE) {
            m25034a(context);
        }
        if (!(viewGroup instanceof AdapterView)) {
            m25036a(viewGroup);
        }
        View view = this.f31581b;
        if (view == null) {
            View viewM25032a = m25032a(viewGroup, this.f31580a, layoutInflater);
            this.f31581b = viewM25032a;
            m25035a(viewM25032a);
            return this.f31581b;
        }
        ViewGroup viewGroup2 = (ViewGroup) view.getParent();
        if (viewGroup2 != null) {
            viewGroup2.removeView(this.f31581b);
        }
        return this.f31581b;
    }

    /* JADX INFO: renamed from: b */
    public void m25039b(FluctNativeAdContent fluctNativeAdContent) {
        if (this.f31589j != null) {
            if (fluctNativeAdContent.getAdType() == FluctNativeAdContent.AdType.IMAGE) {
                this.f31589j.addView(this.f31590k);
                return;
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 17;
            this.f31589j.addView(fluctNativeAdContent.getVideoView(), layoutParams);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public Button m25040c() {
        return this.f31585f;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public FluctNativeAdIconView m25041d() {
        return this.f31584e;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public ImageView m25042e() {
        return this.f31590k;
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public TextView m25043f() {
        return this.f31586g;
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public TextView m25044g() {
        return this.f31582c;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public FluctNativeAdAdchoiceView m25038b() {
        return this.f31588i;
    }

    /* JADX INFO: renamed from: a */
    public final void m25035a(View view) {
        if (this.f31580a.getTitleId() != null) {
            this.f31582c = (TextView) view.findViewById(this.f31580a.getTitleId().intValue());
        }
        if (this.f31580a.getDescriptionId() != null) {
            this.f31583d = (TextView) view.findViewById(this.f31580a.getDescriptionId().intValue());
        }
        if (this.f31580a.getIconId() != null) {
            this.f31584e = (FluctNativeAdIconView) view.findViewById(this.f31580a.getIconId().intValue());
        }
        if (this.f31580a.getCallToActionLabelId() != null) {
            this.f31585f = (Button) view.findViewById(this.f31580a.getCallToActionLabelId().intValue());
        }
        if (this.f31580a.getProductNameId() != null) {
            this.f31586g = (TextView) view.findViewById(this.f31580a.getProductNameId().intValue());
        }
        if (this.f31580a.getAdvertiserNameId() != null) {
            this.f31587h = (TextView) view.findViewById(this.f31580a.getAdvertiserNameId().intValue());
        }
        if (this.f31580a.getAdchoiceId() != null) {
            this.f31588i = (FluctNativeAdAdchoiceView) view.findViewById(this.f31580a.getAdchoiceId().intValue());
        }
        if (this.f31580a.getMainMediaLayoutId() != null) {
            this.f31589j = (FluctNativeAdMediaView) view.findViewById(this.f31580a.getMainMediaLayoutId().intValue());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25034a(Context context) {
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setAdjustViewBounds(true);
        this.f31590k = imageView;
    }

    /* JADX INFO: renamed from: a */
    public void m25033a() {
        TextView textView = this.f31582c;
        if (textView != null) {
            textView.setText("");
            this.f31582c.setOnClickListener(null);
        }
        TextView textView2 = this.f31583d;
        if (textView2 != null) {
            textView2.setText("");
        }
        FluctNativeAdIconView fluctNativeAdIconView = this.f31584e;
        if (fluctNativeAdIconView != null) {
            fluctNativeAdIconView.setImageDrawable(null);
            this.f31584e.setOnClickListener(null);
        }
        Button button = this.f31585f;
        if (button != null) {
            button.setText("");
            this.f31585f.setOnClickListener(null);
        }
        TextView textView3 = this.f31586g;
        if (textView3 != null) {
            textView3.setText("");
            this.f31586g.setOnClickListener(null);
        }
        TextView textView4 = this.f31587h;
        if (textView4 != null) {
            textView4.setText("");
        }
        FluctNativeAdAdchoiceView fluctNativeAdAdchoiceView = this.f31588i;
        if (fluctNativeAdAdchoiceView != null) {
            fluctNativeAdAdchoiceView.setImageDrawable(null);
            this.f31588i.setOnClickListener(null);
        }
        FluctNativeAdMediaView fluctNativeAdMediaView = this.f31589j;
        if (fluctNativeAdMediaView != null) {
            fluctNativeAdMediaView.removeAllViews();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m25037a(FluctNativeAdContent fluctNativeAdContent) {
        TextView textView = this.f31582c;
        if (textView != null) {
            textView.setText(fluctNativeAdContent.getTitle());
        }
        TextView textView2 = this.f31583d;
        if (textView2 != null) {
            textView2.setText(fluctNativeAdContent.getDescription());
        }
        Button button = this.f31585f;
        if (button != null) {
            button.setText(fluctNativeAdContent.getCallToActionLabel());
        }
        TextView textView3 = this.f31586g;
        if (textView3 != null) {
            textView3.setText(fluctNativeAdContent.getProductName());
        }
        TextView textView4 = this.f31587h;
        if (textView4 != null) {
            textView4.setText(fluctNativeAdContent.getAdvertiserName());
        }
    }

    /* JADX INFO: renamed from: a */
    public final View m25032a(ViewGroup viewGroup, FluctViewBinder fluctViewBinder, LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(fluctViewBinder.getBaseLayoutId(), viewGroup, false);
        viewInflate.setTag("FLUCT_NATIVE_AD_CONTAINER_VIEW");
        return viewInflate;
    }

    /* JADX INFO: renamed from: a */
    public final void m25036a(ViewGroup viewGroup) {
        for (int i9 = 0; i9 < viewGroup.getChildCount(); i9++) {
            View childAt = viewGroup.getChildAt(i9);
            if (childAt.getTag().equals("FLUCT_NATIVE_AD_CONTAINER_VIEW")) {
                viewGroup.removeView(childAt);
            }
        }
    }
}
