package com.bytedance.sdk.component.adexpress.noq;

import android.content.Context;
import android.text.TextUtils;
import android.view.animation.LinearInterpolator;
import android.view.animation.RotateAnimation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1232nu extends FrameLayout {
    private final ImageView ahm;
    private final TextView kgy;

    /* JADX INFO: renamed from: rz */
    private final C1220at f9340rz;

    /* JADX INFO: renamed from: uq */
    private final RotateAnimation f9341uq;

    public C1232nu(Context context) {
        super(context);
        addView(com.bytedance.sdk.component.adexpress.p068rz.kgy.m8676uq(context));
        this.kgy = (TextView) findViewById(2097610742);
        this.ahm = (ImageView) findViewById(2097610745);
        this.f9340rz = (C1220at) findViewById(2097610744);
        RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 30.0f, 1, 0.65f, 1, 0.9f);
        this.f9341uq = rotateAnimation;
        rotateAnimation.setDuration(300L);
        rotateAnimation.setRepeatMode(2);
        rotateAnimation.setRepeatCount(1);
        rotateAnimation.setInterpolator(new LinearInterpolator());
    }

    public void ahm() {
        this.f9341uq.cancel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Runnable getHaloAnimation() {
        return new Runnable() { // from class: com.bytedance.sdk.component.adexpress.noq.nu.1
            @Override // java.lang.Runnable
            public void run() {
                C1232nu.this.ahm.startAnimation(C1232nu.this.f9341uq);
                C1232nu.this.postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.noq.nu.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C1232nu.this.f9340rz.kgy(4);
                    }
                }, 100L);
                C1232nu.this.postDelayed(new Runnable() { // from class: com.bytedance.sdk.component.adexpress.noq.nu.1.2
                    @Override // java.lang.Runnable
                    public void run() {
                        C1232nu.this.f9340rz.kgy(4);
                    }
                }, 300L);
                C1232nu c1232nu = C1232nu.this;
                c1232nu.postDelayed(c1232nu.getHaloAnimation(), 1200L);
            }
        };
    }

    public void kgy() {
        postDelayed(getHaloAnimation(), 300L);
    }

    public void setText(String str) {
        if (TextUtils.isEmpty(str)) {
            str = "Slide or click to jump to the details page or third-party application";
        }
        TextView textView = this.kgy;
        if (textView != null) {
            textView.setText(str);
        }
    }
}
