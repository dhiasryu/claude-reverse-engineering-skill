package com.bytedance.sdk.component.adexpress.noq;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Color;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.sdk.component.adexpress.p069uq.C1246fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1250yo;
import com.bytedance.sdk.component.utils.C1374uf;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1234rz extends FrameLayout {
    private ImageView ahm;

    /* JADX INFO: renamed from: ct */
    private C1223dg f9345ct;
    private Context kgy;
    private AnimatorSet noq;

    /* JADX INFO: renamed from: rz */
    private ImageView f9346rz;

    /* JADX INFO: renamed from: uq */
    private TextView f9347uq;

    public C1234rz(Context context) {
        super(context);
        this.noq = new AnimatorSet();
        this.kgy = context;
        m8653ct();
        noq();
    }

    public void ahm() {
        this.noq.cancel();
    }

    public void kgy() {
        this.noq.start();
    }

    /* JADX INFO: renamed from: ct */
    private void m8653ct() {
        FrameLayout frameLayout = new FrameLayout(this.kgy);
        this.f9345ct = new C1223dg(this.kgy);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) C1250yo.kgy(this.kgy, 95.0f), (int) C1250yo.kgy(this.kgy, 95.0f));
        layoutParams.gravity = 17;
        frameLayout.addView(this.f9345ct, layoutParams);
        this.ahm = new ImageView(this.kgy);
        int iKgy = C1374uf.kgy(this.kgy, 60.0f);
        this.ahm.setImageDrawable(C1246fi.kgy(1, null, null, new int[]{iKgy, iKgy}, Integer.valueOf(C1374uf.kgy(this.kgy, 1.0f)), Integer.valueOf(Color.parseColor("#80FFFFFF"))));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) C1250yo.kgy(this.kgy, 75.0f), (int) C1250yo.kgy(this.kgy, 75.0f));
        layoutParams2.gravity = 17;
        frameLayout.addView(this.ahm, layoutParams2);
        this.f9346rz = new ImageView(this.kgy);
        int iKgy2 = C1374uf.kgy(this.kgy, 50.0f);
        this.f9346rz.setImageDrawable(C1246fi.kgy(1, Integer.valueOf(Color.parseColor("#80FFFFFF")), null, new int[]{iKgy2, iKgy2}, null, null));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams((int) C1250yo.kgy(this.kgy, 63.0f), (int) C1250yo.kgy(this.kgy, 63.0f));
        layoutParams3.gravity = 17;
        frameLayout.addView(this.f9346rz, layoutParams3);
        addView(frameLayout);
        TextView textView = new TextView(this.kgy);
        this.f9347uq = textView;
        textView.setTextColor(-1);
        this.f9347uq.setMaxLines(1);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 81;
        addView(this.f9347uq, layoutParams4);
    }

    /* JADX INFO: renamed from: rz */
    public void m8654rz() {
        this.f9345ct.kgy();
    }

    /* JADX INFO: renamed from: uq */
    public void m8655uq() {
        this.f9345ct.ahm();
        this.f9345ct.m8643rz();
    }

    private void noq() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.f9346rz, "scaleX", 1.0f, 0.9f);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        objectAnimatorOfFloat.setRepeatMode(2);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.f9346rz, "scaleY", 1.0f, 0.9f);
        objectAnimatorOfFloat2.setRepeatCount(-1);
        objectAnimatorOfFloat2.setRepeatMode(2);
        objectAnimatorOfFloat2.setInterpolator(new AccelerateDecelerateInterpolator());
        this.noq.setDuration(800L);
        this.noq.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
    }

    public void setGuideText(String str) {
        this.f9347uq.setText(str);
    }
}
