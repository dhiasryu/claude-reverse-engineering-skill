package com.bytedance.sdk.component.adexpress.noq;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.LinearInterpolator;
import android.widget.TextSwitcher;
import android.widget.TextView;
import android.widget.ViewSwitcher;
import com.bytedance.sdk.component.adexpress.dynamic.p064ct.C1139nu;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends TextSwitcher implements ViewSwitcher.ViewFactory, HandlerC1365ft.kgy {
    private List<String> ahm;

    /* JADX INFO: renamed from: at */
    private int f9326at;

    /* JADX INFO: renamed from: ct */
    private Context f9327ct;

    /* JADX INFO: renamed from: fi */
    private int f9328fi;

    /* JADX INFO: renamed from: gf */
    private float f9329gf;
    Animation.AnimationListener kgy;
    private Handler kus;
    private TextView noq;

    /* JADX INFO: renamed from: nu */
    private int f9330nu;

    /* JADX INFO: renamed from: ra */
    private int f9331ra;

    /* JADX INFO: renamed from: rz */
    private int f9332rz;
    private int twf;

    /* JADX INFO: renamed from: uq */
    private final int f9333uq;

    /* JADX INFO: renamed from: yo */
    private int f9334yo;

    public kgy(Context context, int i, float f, int i2, int i3) {
        super(context);
        this.ahm = new ArrayList();
        this.f9332rz = 0;
        this.f9333uq = 1;
        this.kus = new HandlerC1365ft(Looper.getMainLooper(), this);
        this.kgy = new Animation.AnimationListener() { // from class: com.bytedance.sdk.component.adexpress.noq.kgy.1
            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationEnd(Animation animation) {
                if (kgy.this.noq != null) {
                    kgy.this.noq.setText("");
                }
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationStart(Animation animation) {
            }
        };
        this.f9327ct = context;
        this.f9328fi = i;
        this.f9329gf = f;
        this.f9331ra = i2;
        this.twf = i3;
        m8646rz();
    }

    public void ahm() {
        List<String> list = this.ahm;
        if (list == null || list.size() <= 0) {
            return;
        }
        int i = this.f9332rz;
        this.f9332rz = i + 1;
        this.f9330nu = i;
        setText(this.ahm.get(i));
        if (this.f9332rz > this.ahm.size() - 1) {
            this.f9332rz = 0;
        }
    }

    public void kgy() {
        int i = this.f9326at;
        if (i == 1) {
            setInAnimation(getContext(), C1361ay.m8923yo(this.f9327ct, "tt_text_animation_y_in"));
            setOutAnimation(getContext(), C1361ay.m8923yo(this.f9327ct, "tt_text_animation_y_out"));
        } else if (i == 0) {
            setInAnimation(getContext(), C1361ay.m8923yo(this.f9327ct, "tt_text_animation_x_in"));
            setOutAnimation(getContext(), C1361ay.m8923yo(this.f9327ct, "tt_text_animation_x_in"));
            getInAnimation().setInterpolator(new LinearInterpolator());
            getOutAnimation().setInterpolator(new LinearInterpolator());
            getInAnimation().setAnimationListener(this.kgy);
            getOutAnimation().setAnimationListener(this.kgy);
        }
        this.kus.sendEmptyMessage(1);
    }

    /* JADX INFO: renamed from: rz */
    private void m8646rz() {
        setFactory(this);
    }

    @Override // android.widget.ViewSwitcher.ViewFactory
    public View makeView() {
        TextView textView = new TextView(getContext());
        this.noq = textView;
        textView.setTextColor(this.f9328fi);
        this.noq.setTextSize(this.f9329gf);
        this.noq.setMaxLines(this.f9331ra);
        this.noq.setTextAlignment(this.twf);
        return this.noq;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.kus.sendEmptyMessageDelayed(1, this.f9334yo);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.kus.removeMessages(1);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        try {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(C1139nu.ahm(this.ahm.get(this.f9330nu), this.f9329gf, false)[0], 1073741824), i);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+zoRN0kk=", "euAkmAKoYMiOftJFmA==", "VOAAkAKvfNWF", 182);
            super.onMeasure(i, i2);
        }
    }

    public void setAnimationDuration(int i) {
        this.f9334yo = i;
    }

    public void setAnimationText(List<String> list) {
        this.ahm = list;
    }

    public void setAnimationType(int i) {
        this.f9326at = i;
    }

    public void setMaxLines(int i) {
        this.f9331ra = i;
    }

    public void setTextColor(int i) {
        this.f9328fi = i;
    }

    public void setTextSize(float f) {
        this.f9329gf = f;
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        if (message.what != 1) {
            return;
        }
        ahm();
        this.kus.sendEmptyMessageDelayed(1, this.f9334yo);
    }
}
