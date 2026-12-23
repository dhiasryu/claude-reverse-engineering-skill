package com.pubmatic.sdk.webrendering.p146ui;

import android.content.Context;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.pubmatic.sdk.webrendering.POBUIUtil;
import com.pubmatic.sdk.webrendering.R$id;
import com.pubmatic.sdk.webrendering.R$layout;

/* JADX INFO: loaded from: classes4.dex */
public class POBCustomProductPageView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private final Button f36170a;

    /* JADX INFO: renamed from: b */
    private final ImageView f36171b;

    public POBCustomProductPageView(Context context) {
        super(context);
        View.inflate(context, R$layout.pob_custom_product_layout, this);
        Button button = (Button) findViewById(R$id.pob_install_btn);
        this.f36170a = button;
        this.f36171b = (ImageView) findViewById(R$id.pob_custom_product_close_btn);
        button.setText(POBUIUtil.getLocalizedStringForKey(context, "pob_openwrap_install_button_title", "Install"));
        setOnClickListener(null);
    }

    public void enableAdInfoBtn(View.OnClickListener onClickListener) {
        ImageView imageView = (ImageView) findViewById(R$id.pob_ad_info_icon_btn);
        imageView.setVisibility(0);
        imageView.setOnClickListener(onClickListener);
    }

    public void setCloseBtnClickListener(View.OnClickListener onClickListener) {
        this.f36171b.setOnClickListener(onClickListener);
    }

    public void setInstallButtonClickListener(View.OnClickListener onClickListener) {
        this.f36170a.setOnClickListener(onClickListener);
    }
}
