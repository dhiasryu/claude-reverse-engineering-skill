package com.pubmatic.sdk.nativead.views;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.pubmatic.sdk.nativead.POBNativeConstants;
import com.pubmatic.sdk.nativead.R$id;

/* JADX INFO: loaded from: classes4.dex */
public class POBNativeTemplateView extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    private ImageView f35321a;

    /* JADX INFO: renamed from: b */
    private ImageView f35322b;

    /* JADX INFO: renamed from: c */
    private ImageView f35323c;

    /* JADX INFO: renamed from: d */
    private TextView f35324d;

    /* JADX INFO: renamed from: e */
    private TextView f35325e;

    /* JADX INFO: renamed from: f */
    private Button f35326f;
    protected FrameLayout mediaViewContainer;

    public POBNativeTemplateView(Context context, int i) {
        super(context);
        this.f35321a = null;
        this.f35322b = null;
        this.f35323c = null;
        this.f35324d = null;
        this.f35325e = null;
        this.f35326f = null;
        this.mediaViewContainer = null;
        View.inflate(context, i, this);
        this.f35321a = (ImageView) findViewById(R$id.pob_ad_icon);
        this.f35322b = (ImageView) findViewById(R$id.pob_privacy_icon);
        this.f35324d = (TextView) findViewById(R$id.pob_title);
        this.f35325e = (TextView) findViewById(R$id.pob_description);
        this.f35326f = (Button) findViewById(R$id.pob_cta_text);
        this.f35323c = (ImageView) findViewById(R$id.pob_ad_info_icon_btn);
        this.mediaViewContainer = (FrameLayout) findViewById(R$id.pob_media_view);
    }

    public ImageView getAdIcon() {
        return this.f35321a;
    }

    public ImageView getAdInfoIcon() {
        return this.f35323c;
    }

    public Button getCta() {
        return this.f35326f;
    }

    public TextView getDescription() {
        return this.f35325e;
    }

    public FrameLayout getMediaView() {
        return this.mediaViewContainer;
    }

    public ImageView getPrivacyIcon() {
        return this.f35322b;
    }

    public TextView getTitle() {
        return this.f35324d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        TextView textView = this.f35324d;
        if (textView != null) {
            textView.setTag(1);
        }
        TextView textView2 = this.f35325e;
        if (textView2 != null) {
            textView2.setTag(3);
        }
        Button button = this.f35326f;
        if (button != null) {
            button.setTag(4);
        }
        ImageView imageView = this.f35322b;
        if (imageView != null) {
            imageView.setTag("privacy_icon");
        }
        ImageView imageView2 = this.f35323c;
        if (imageView2 != null) {
            imageView2.setTag(POBNativeConstants.POB_NATIVE_ID_AD_INFO);
        }
    }

    private void setAdClickListeners(View.OnClickListener onClickListener) {
        TextView textView = this.f35324d;
        if (textView != null) {
            textView.setOnClickListener(onClickListener);
        }
        Button button = this.f35326f;
        if (button != null) {
            button.setOnClickListener(onClickListener);
        }
        TextView textView2 = this.f35325e;
        if (textView2 != null) {
            textView2.setOnClickListener(onClickListener);
        }
        ImageView imageView = this.f35322b;
        if (imageView != null) {
            imageView.setOnClickListener(onClickListener);
        }
        ImageView imageView2 = this.f35323c;
        if (imageView2 != null) {
            imageView2.setOnClickListener(onClickListener);
        }
        FrameLayout frameLayout = this.mediaViewContainer;
        if (frameLayout != null) {
            frameLayout.setOnClickListener(onClickListener);
        }
    }

    public void setAdIcon(ImageView imageView) {
        this.f35321a = imageView;
    }

    public void setAdInfoIcon(ImageView imageView) {
        this.f35323c = imageView;
    }

    public void setCta(Button button) {
        this.f35326f = button;
    }

    public void setDescription(TextView textView) {
        this.f35325e = textView;
    }

    public void setMediaView(FrameLayout frameLayout) {
        this.mediaViewContainer = frameLayout;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(onClickListener);
        if (onClickListener != null) {
            setAdClickListeners(onClickListener);
        }
    }

    public void setPrivacyIcon(ImageView imageView) {
        this.f35322b = imageView;
    }

    public void setTitle(TextView textView) {
        this.f35324d = textView;
    }

    public POBNativeTemplateView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f35321a = null;
        this.f35322b = null;
        this.f35323c = null;
        this.f35324d = null;
        this.f35325e = null;
        this.f35326f = null;
        this.mediaViewContainer = null;
    }

    public POBNativeTemplateView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f35321a = null;
        this.f35322b = null;
        this.f35323c = null;
        this.f35324d = null;
        this.f35325e = null;
        this.f35326f = null;
        this.mediaViewContainer = null;
    }

    public POBNativeTemplateView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.f35321a = null;
        this.f35322b = null;
        this.f35323c = null;
        this.f35324d = null;
        this.f35325e = null;
        this.f35326f = null;
        this.mediaViewContainer = null;
    }
}
