package com.bytedance.sdk.component.adexpress.noq;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.CycleInterpolator;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1242yo extends C1228gm {
    private View ahm;
    private TextView kgy;

    /* JADX INFO: renamed from: rz */
    private AnimatorSet f9385rz;

    public C1242yo(Context context) {
        super(context);
        this.f9385rz = new AnimatorSet();
        ahm(context);
    }

    private void ahm(Context context) {
        View viewKgy = com.bytedance.sdk.component.adexpress.p068rz.kgy.kgy(context);
        this.ahm = viewKgy;
        addView(viewKgy);
        setClipChildren(false);
        this.kgy = (TextView) findViewById(2097610748);
    }

    @Override // com.bytedance.sdk.component.adexpress.noq.C1228gm
    public void kgy() {
        m8671uq();
    }

    /* JADX INFO: renamed from: uq */
    private void m8671uq() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.ahm, "translationY", 0.0f, C1250yo.kgy(getContext(), -3.0f));
        objectAnimatorOfFloat.setInterpolator(new CycleInterpolator(1.0f));
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.ahm, "alpha", 1.0f, 0.8f);
        objectAnimatorOfFloat2.setDuration(1000L);
        objectAnimatorOfFloat2.setInterpolator(new CycleInterpolator(1.0f));
        objectAnimatorOfFloat2.setRepeatCount(-1);
        this.f9385rz.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        this.f9385rz.setDuration(1000L);
        this.f9385rz.start();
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
        this.f9385rz.cancel();
    }
}
