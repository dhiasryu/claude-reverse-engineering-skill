package com.bytedance.sdk.component.adexpress.noq;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1224fi extends C1228gm {
    private ImageView ahm;

    /* JADX INFO: renamed from: ct */
    private int f9299ct;
    private TextView kgy;
    private AnimatorSet noq;

    /* JADX INFO: renamed from: rz */
    private ImageView f9300rz;

    /* JADX INFO: renamed from: uq */
    private ImageView f9301uq;

    public C1224fi(Context context) {
        super(context);
        this.noq = new AnimatorSet();
        ahm(context);
    }

    private void ahm(Context context) {
        addView(com.bytedance.sdk.component.adexpress.p068rz.kgy.ahm(context));
        this.ahm = (ImageView) findViewById(2097610751);
        this.f9300rz = (ImageView) findViewById(2097610750);
        this.f9301uq = (ImageView) findViewById(2097610749);
        this.kgy = (TextView) findViewById(2097610748);
    }

    public float getAlphaColor() {
        return this.f9299ct;
    }

    @Override // com.bytedance.sdk.component.adexpress.noq.C1228gm
    public void kgy() {
        m8644uq();
    }

    /* JADX INFO: renamed from: uq */
    private void m8644uq() {
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(this, "alphaColor", 0, 60);
        objectAnimatorOfInt.setInterpolator(new LinearInterpolator());
        objectAnimatorOfInt.setDuration(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        objectAnimatorOfInt.setRepeatCount(-1);
        objectAnimatorOfInt.start();
    }

    public void setAlphaColor(int i) {
        if (i < 0 || i > 60) {
            return;
        }
        int i2 = i + 195;
        ImageView imageView = this.f9301uq;
        int iRgb = Color.rgb(i2, i2, i2);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView.setColorFilter(iRgb, mode);
        int i3 = ((i + 20) % 60) + 195;
        this.f9300rz.setColorFilter(Color.rgb(i3, i3, i3), mode);
        int i4 = ((i + 40) % 60) + 195;
        this.ahm.setColorFilter(Color.rgb(i4, i4, i4), mode);
    }

    public void setButtonText(String str) {
        if (this.kgy == null || TextUtils.isEmpty(str)) {
            return;
        }
        this.kgy.setText(str);
    }

    @Override // com.bytedance.sdk.component.adexpress.noq.C1228gm
    public void kgy(Context context) {
    }

    @Override // com.bytedance.sdk.component.adexpress.noq.C1228gm
    public void ahm() {
        this.noq.cancel();
    }
}
